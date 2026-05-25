$node = "C:\Users\jonny\.cache\codex-runtimes\codex-primary-runtime\dependencies\node\bin\node.exe"
if (!(Test-Path $node)) {
  Write-Host "Bundled Node not found at $node"
  exit 1
}
$env:PORT = "3000"
Write-Host "Starting Quantum Classroom preview on http://localhost:3000"
& $node server.mjs
