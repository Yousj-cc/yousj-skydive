// Yousj SkyDive protocol conformance case 0211 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0211
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":127,\"y\":383,\"button\":\"right\"}}";
    }
}
