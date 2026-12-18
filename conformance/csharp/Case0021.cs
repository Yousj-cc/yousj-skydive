// Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0021
    {
        public const string Action = "click";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":777,\"y\":33,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }
}
