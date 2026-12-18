// Yousj SkyDive protocol conformance case 0311 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0311
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":1907,\"y\":283,\"key\":\"space\"}}";
    }
}
