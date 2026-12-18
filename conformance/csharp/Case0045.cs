// Yousj SkyDive protocol conformance case 0045 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0045
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":1665,\"y\":225,\"key\":\"space\"}}";
    }
}
