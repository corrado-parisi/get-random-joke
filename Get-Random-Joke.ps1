# API URL
$url = "https://official-joke-api.appspot.com/random_joke"
 
# GET-Request
$response = Invoke-RestMethod -Uri $url -Method Get
 
# Ausgabe des Jokes
Write-Host "Setup: $($response.setup)"
Write-Host "Punchline: $($response.punchline)"