// Yousj SkyDive protocol conformance case 0192 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0192
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":1344,\"y\":456,\"button\":\"left\"}}";
    }
}
