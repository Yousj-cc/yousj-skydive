// Yousj SkyDive protocol conformance case 0667 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0667
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":1639,\"y\":791,\"button\":\"right\"}}";
    }
}
