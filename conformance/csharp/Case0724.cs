// Yousj SkyDive protocol conformance case 0724 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0724
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":1828,\"y\":572,\"button\":\"right\"}}";
    }
}
