module.exports = {
  apps: [
    {
      name: "my-api",
      script: "src/index.js",
      instances: 1,
      autorestart: true,
      watch: false
    }
  ]
}
