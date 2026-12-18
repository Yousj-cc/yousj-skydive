// Yousj SkyDive protocol conformance case 0691 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0691
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":607,\"y\":983,\"key\":\"right\"}}";
    }
}
