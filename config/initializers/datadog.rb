Datadog.configure do |c|
  c.tracing.instrument :karafka, distributed_tracing: true, enabled: true
end
