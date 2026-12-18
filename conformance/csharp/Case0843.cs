// Yousj SkyDive protocol conformance case 0843 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0843
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":471,\"y\":399,\"key\":\"space\"}}";
    }
}
