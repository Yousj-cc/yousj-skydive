// Yousj SkyDive protocol conformance case 0441 (schema-derived, protocol/schema.json) action=right_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0441
    {
        public const string Action = "right_click";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"right_click\",\"params\":{\"x\":957,\"y\":693,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }
}
