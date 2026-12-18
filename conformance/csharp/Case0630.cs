// Yousj SkyDive protocol conformance case 0630 (schema-derived, protocol/schema.json) action=double_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0630
    {
        public const string Action = "double_click";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"double_click\",\"params\":{\"x\":270,\"y\":990,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }
}
