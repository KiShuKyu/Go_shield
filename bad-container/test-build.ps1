Write-Host "Testing Docker build..."

# Build image
docker build -t bad-container:test .

if ($LASTEXITCODE -eq 0) {
    Write-Host "Build successful!"
    
    Write-Host "Running container in privileged mode..."
    docker run -d --name bad-test --privileged bad-container:test
    
    Write-Host "Currently running containers:"
    docker ps
}
else {
    Write-Host "Build failed."
}