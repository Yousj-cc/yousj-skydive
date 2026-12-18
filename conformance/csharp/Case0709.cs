// Yousj SkyDive protocol conformance case 0709 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0709
    {
        public const string Action = "type";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":1273,\"y\":857,\"text\":\"line one\"}}";
    }
}
