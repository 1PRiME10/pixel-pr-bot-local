$env:PATH = "C:\Program Files\nodejs;C:\Users\kagenou\AppData\Roaming\npm;" + $env:PATH
$env:PORT = "3000"
$env:DISCORD_TOKEN = 
$env:DATABASE_URL = 
$env:GEMINI_API_KEY = 
$env:NODE_ENV = "development"
$env:BOT_DEV_MODE = "true"
cd artifacts/api-server
pnpm run start