// Yousj SkyDive protocol conformance case 0272 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0272
    {
        public const string Action = "type";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":464,\"y\":376,\"text\":\"hello skydive\"}}";
    }
}
