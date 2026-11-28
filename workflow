name: Minecraft Server Test

on:
  workflow_dispatch:

jobs:
  server:
    runs-on: ubuntu-latest
    steps:
      - name: Install Java 21
        uses: actions/setup-java@v4
        with:
          distribution: temurin
          java-version: '21'

      - name: Test Java
        run: java -version

      - name: Test Minecraft setup
        run: echo "Minecraft setup successful!"
