-- The demo account is reset every half hour, at :00 and :30 (was :30 only, 0466).
-- Both are whole/half hours in every time zone the app runs in, so the admin's
-- "Next reset" time reads :00 or :30 locally too.
do $$
begin
  if exists (select 1 from pg_extension where extname = 'pg_cron') then
    perform cron.unschedule(jobid) from cron.job where jobname = 'demo-account-reset';
    perform cron.schedule('demo-account-reset', '0,30 * * * *', $job$select public.demo_account_cron()$job$);
  end if;
end;
$$;
