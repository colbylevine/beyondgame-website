# Beyond the Game website

The website for Beyond the Game Inc., served at https://beyondgame.org.

- `public/` holds the site: `index.html`, the logo files in `assets/` and the interview clips in `media/`.
- `Dockerfile` and `Caddyfile` tell Railway how to serve it. Railway redeploys automatically
  whenever a change is pushed to the `main` branch.

To preview locally, serve the `public/` folder with any static web server.
