// Yousj SkyDive protocol conformance case 0707 (schema-derived, protocol/schema.json) action=right_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0707
    {
        public const string Action = "right_click";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"right_click\",\"params\":{\"x\":1199,\"y\":751,\"button\":\"middle\",\"mode\":\"foreground\"}}";
    }
}
