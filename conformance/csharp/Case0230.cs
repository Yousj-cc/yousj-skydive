// Yousj SkyDive protocol conformance case 0230 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0230
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":830,\"y\":310,\"button\":\"middle\"}}";
    }
}
