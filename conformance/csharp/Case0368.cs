// Yousj SkyDive protocol conformance case 0368 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0368
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":176,\"y\":64,\"key\":\"left\"}}";
    }
}
