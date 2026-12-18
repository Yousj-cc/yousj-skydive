// Yousj SkyDive protocol conformance case 0098 (schema-derived, protocol/schema.json) action=double_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0098
    {
        public const string Action = "double_click";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"double_click\",\"params\":{\"x\":1706,\"y\":874,\"button\":\"middle\",\"mode\":\"foreground\"}}";
    }
}
