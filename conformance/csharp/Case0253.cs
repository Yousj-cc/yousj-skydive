// Yousj SkyDive protocol conformance case 0253 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0253
    {
        public const string Action = "type";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":1681,\"y\":449,\"text\":\"line one\"}}";
    }
}
