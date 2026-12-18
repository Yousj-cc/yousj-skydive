// Yousj SkyDive protocol conformance case 0899 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0899
    {
        public const string Action = "type";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":623,\"y\":127,\"text\":\"multi agent cursor\"}}";
    }
}
