// Yousj SkyDive protocol conformance case 0861 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0861
    {
        public const string Action = "type";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":1137,\"y\":273,\"text\":\"line one\",\"mode\":\"foreground\"}}";
    }
}
