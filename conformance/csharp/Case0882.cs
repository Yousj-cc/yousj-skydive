// Yousj SkyDive protocol conformance case 0882 (schema-derived, protocol/schema.json) action=open_app
namespace Yousj.SkyDive.Conformance
{
    public static class Case0882
    {
        public const string Action = "open_app";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}";
    }
}
