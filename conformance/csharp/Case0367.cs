// Yousj SkyDive protocol conformance case 0367 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0367
    {
        public const string Action = "type";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":139,\"y\":11,\"text\":\"ok\"}}";
    }
}
