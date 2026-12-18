// Yousj SkyDive protocol conformance case 0781 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0781
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":97,\"y\":353,\"button\":\"right\"}}";
    }
}
