// Yousj SkyDive protocol conformance case 0175 (schema-derived, protocol/schema.json) action=right_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0175
    {
        public const string Action = "right_click";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"right_click\",\"params\":{\"x\":715,\"y\":635,\"button\":\"right\",\"mode\":\"foreground\"}}";
    }
}
