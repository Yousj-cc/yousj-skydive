// Yousj SkyDive protocol conformance case 0196 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0196
    {
        public const string Action = "type";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":1492,\"y\":668,\"text\":\"后台静默运行\",\"mode\":\"foreground\"}}";
    }
}
