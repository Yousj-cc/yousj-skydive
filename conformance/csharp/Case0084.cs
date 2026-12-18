// Yousj SkyDive protocol conformance case 0084 (schema-derived, protocol/schema.json) action=open_app
namespace Yousj.SkyDive.Conformance
{
    public static class Case0084
    {
        public const string Action = "open_app";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}";
    }
}
