FROM mcr.microsoft.com/dotnet/sdk:8.0-alpine

WORKDIR /app

RUN dotnet new console

COPY Program.cs .

RUN dotnet build

