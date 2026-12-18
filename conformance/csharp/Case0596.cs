// Yousj SkyDive protocol conformance case 0596 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0596
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":932,\"y\":268,\"key\":\"home\"}}";
    }
}
