# mtik-update-discord-notifier

MikroTik RSS (Stable, LongTerm, Development, Security, and maybe Winbox) -> Discord Webhook

See [docker-compose.yml](./docker-compose.yml) for Docker deployment example.

Provide `WEBHOOK_URL` in env, run with `npm run start` if you're using git repo.

Stores data in `./data`, tracks last RSS date and Winbox version, sends a webhook if date changes/winbox version changes.
