// Yousj SkyDive protocol conformance case 0349 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0349
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":1393,\"y\":137,\"key\":\"d\"}}";
    }
}
