// Yousj SkyDive protocol conformance case 0173 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0173
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":641,\"y\":529,\"button\":\"middle\"}}";
    }
}
