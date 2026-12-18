// Yousj SkyDive protocol conformance case 0806 (schema-derived, protocol/schema.json) action=open_app
namespace Yousj.SkyDive.Conformance
{
    public static class Case0806
    {
        public const string Action = "open_app";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}";
    }
}
