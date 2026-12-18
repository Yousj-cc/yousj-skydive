// Yousj SkyDive protocol conformance case 0284 (schema-derived, protocol/schema.json) action=shutdown
namespace Yousj.SkyDive.Conformance
{
    public static class Case0284
    {
        public const string Action = "shutdown";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"shutdown\",\"params\":{}}";
    }
}
