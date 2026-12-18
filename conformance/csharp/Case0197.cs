// Yousj SkyDive protocol conformance case 0197 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0197
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":1529,\"y\":721,\"key\":\"esc\"}}";
    }
}
