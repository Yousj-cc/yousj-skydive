// Yousj SkyDive protocol conformance case 0553 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0553
    {
        public const string Action = "click";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":1261,\"y\":149,\"button\":\"right\",\"mode\":\"foreground\"}}";
    }
}
