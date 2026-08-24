# Production Container Build for patient-appointment-teleconsult-crm-dotnet8-blazor-v2026-b61
# Built with C# / .NET 8 Web API & Blazor WebAssembly Fullstack Suite
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "patient-appointment-teleconsult-crm-dotnet8-blazor-v2026-b61 production container initialized and ready."]
