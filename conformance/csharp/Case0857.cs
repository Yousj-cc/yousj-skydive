// Yousj SkyDive protocol conformance case 0857 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0857
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":989,\"y\":61,\"button\":\"middle\"}}";
    }
}
