// Yousj SkyDive protocol conformance case 0838 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0838
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":286,\"y\":134,\"button\":\"right\"}}";
    }
}
