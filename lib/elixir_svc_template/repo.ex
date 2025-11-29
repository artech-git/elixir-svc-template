defmodule ElixirSvcTemplate.Repo do
  use Ecto.Repo,
    otp_app: :elixir_svc_template,
    adapter: Ecto.Adapters.Postgres
end
