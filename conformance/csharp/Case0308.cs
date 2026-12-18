// Yousj SkyDive protocol conformance case 0308 (schema-derived, protocol/schema.json) action=right_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0308
    {
        public const string Action = "right_click";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"right_click\",\"params\":{\"x\":1796,\"y\":124,\"button\":\"middle\",\"mode\":\"foreground\"}}";
    }
}
