// Yousj SkyDive protocol conformance case 0819 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0819
    {
        public const string Action = "click";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":1503,\"y\":207,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }
}
