// Yousj SkyDive protocol conformance case 0918 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0918
    {
        public const string Action = "type";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":1326,\"y\":54,\"text\":\"0123456789\"}}";
    }
}
