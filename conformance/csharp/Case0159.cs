// Yousj SkyDive protocol conformance case 0159 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0159
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":123,\"y\":867,\"key\":\"right\"}}";
    }
}
