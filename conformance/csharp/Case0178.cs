// Yousj SkyDive protocol conformance case 0178 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0178
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":826,\"y\":794,\"key\":\"f5\"}}";
    }
}
