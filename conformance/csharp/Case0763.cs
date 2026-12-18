// Yousj SkyDive protocol conformance case 0763 (schema-derived, protocol/schema.json) action=double_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0763
    {
        public const string Action = "double_click";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"double_click\",\"params\":{\"x\":1351,\"y\":479,\"button\":\"right\",\"mode\":\"foreground\"}}";
    }
}
