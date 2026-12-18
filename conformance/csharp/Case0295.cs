// Yousj SkyDive protocol conformance case 0295 (schema-derived, protocol/schema.json) action=list_windows
namespace Yousj.SkyDive.Conformance
{
    public static class Case0295
    {
        public const string Action = "list_windows";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"list_windows\",\"params\":{}}";
    }
}
