// Yousj SkyDive protocol conformance case 0287 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0287
    {
        public const string Action = "click";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":1019,\"y\":91,\"button\":\"middle\",\"mode\":\"foreground\"}}";
    }
}
