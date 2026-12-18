// Yousj SkyDive protocol conformance case 0767 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0767
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":1499,\"y\":691,\"key\":\"a\"}}";
    }
}
