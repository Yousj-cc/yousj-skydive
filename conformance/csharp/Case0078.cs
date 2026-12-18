// Yousj SkyDive protocol conformance case 0078 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0078
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":966,\"y\":894,\"button\":\"left\"}}";
    }
}
