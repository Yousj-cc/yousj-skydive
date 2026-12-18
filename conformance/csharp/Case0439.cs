// Yousj SkyDive protocol conformance case 0439 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0439
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":883,\"y\":587,\"button\":\"right\"}}";
    }
}
