var builder = WebApplication.CreateBuilder(args);
var app = builder.Build();

app.MapGet("/", () => new {
    App = "patient-appointment-teleconsult-crm-dotnet8-blazor-v2026-b61",
    Category = "Healthcare Patient Appointment & Tele-Consult CRM",
    Tech = "C# / .NET 8 Web API & Blazor WebAssembly Fullstack Suite",
    Status = "OPERATIONAL"
});

app.Run();
