// Yousj SkyDive protocol conformance case 0306 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0306
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":1722,\"y\":18,\"button\":\"left\"}}";
    }
}
