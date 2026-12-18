// Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0800
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":800,\"y\":280,\"button\":\"middle\"}}";
    }
}
