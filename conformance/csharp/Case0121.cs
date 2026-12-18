// Yousj SkyDive protocol conformance case 0121 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0121
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":637,\"y\":1013,\"key\":\"end\"}}";
    }
}
