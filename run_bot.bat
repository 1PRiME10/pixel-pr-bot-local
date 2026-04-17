@echo off
echo Installing dependencies...
pnpm install

echo Setting environment variables...
set PORT=3000
set DISCORD_TOKEN=
set DATABASE_URL=
set GEMINI_API_KEY=

echo Navigating to api-server...
cd artifacts\api-server

echo Running the bot...
pnpm run dev