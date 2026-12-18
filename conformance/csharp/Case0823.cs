// Yousj SkyDive protocol conformance case 0823 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0823
    {
        public const string Action = "type";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":1651,\"y\":419,\"text\":\"ok\"}}";
    }
}
