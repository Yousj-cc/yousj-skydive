// Yousj SkyDive protocol conformance case 0576 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0576
    {
        public const string Action = "type";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":192,\"y\":288,\"text\":\"hello skydive\"}}";
    }
}
