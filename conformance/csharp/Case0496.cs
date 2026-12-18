// Yousj SkyDive protocol conformance case 0496 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0496
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":1072,\"y\":368,\"button\":\"right\"}}";
    }
}
