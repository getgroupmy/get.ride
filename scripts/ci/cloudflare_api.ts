// A small Cloudflare API client for CI scripts (scripts/ci/cloudflare_wildcard.ts):
// retries what is worth retrying, and turns Cloudflare's errors into a line.
// deno-lint-ignore-file no-explicit-any

export const CLOUDFLARE_API = "https://api.cloudflare.com/client/v4";

type Json = any;

/** Whether a status is worth trying again. */
export function isTransient(status: number): boolean {
  return status === 429 || status >= 500;
}

export interface Reply {
  status: number;
  body: Json;
}

/** What a script did and what needs a person, for the job summary. */
export interface Report {
  notes: string[];
  warnings: string[];
}

type Fetch = (url: string, init: RequestInit) => Promise<Response>;

/** Cloudflare's API with the token, retrying 429 and 5xx with a doubling delay. */
export class Cloudflare {
  constructor(
    private token: string,
    private fetcher: Fetch = fetch,
    private attempts = 4,
    private delayMs = 2000,
  ) {}

  url(path: string): string {
    return `${CLOUDFLARE_API}${path}`;
  }

  async call(method: string, path: string, body?: unknown): Promise<Reply> {
    let delay = this.delayMs;
    for (let n = 1;; n++) {
      try {
        const res = await this.fetcher(this.url(path), {
          method,
          headers: {
            authorization: `Bearer ${this.token}`,
            ...(body === undefined ? {} : { "content-type": "application/json" }),
          },
          body: body === undefined ? undefined : JSON.stringify(body),
        });
        const text = await res.text();
        let parsed: Json = null;
        try {
          parsed = text ? JSON.parse(text) : null;
        } catch {
          parsed = { raw: text.slice(0, 300) };
        }
        if (!isTransient(res.status) || n >= this.attempts) return { status: res.status, body: parsed };
      } catch (e) {
        if (n >= this.attempts) return { status: 0, body: { error: { message: String(e) } } };
      }
      await new Promise((r) => setTimeout(r, delay));
      delay *= 2;
    }
  }
}

/** Cloudflare's error messages in [r], for a warning. */
export function cloudflareErrorOf(r: Reply): string {
  const errs = Array.isArray(r.body?.errors) ? r.body.errors : [];
  const msg = errs.map((e: Json) => `${e?.code ?? ""} ${e?.message ?? ""}`.trim()).join("; ") ||
    r.body?.raw || "no message";
  return `HTTP ${r.status}: ${msg}`;
}
