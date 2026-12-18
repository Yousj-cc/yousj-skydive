// Yousj SkyDive protocol conformance case 0139 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0139
    {
        public const string Action = "type";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":1303,\"y\":887,\"text\":\"multi agent cursor\"}}";
    }
}
