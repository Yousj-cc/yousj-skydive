// Yousj SkyDive protocol conformance case 0876 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0876
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":1692,\"y\":1068,\"button\":\"left\"}}";
    }
}
