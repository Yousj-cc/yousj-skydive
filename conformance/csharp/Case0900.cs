// Yousj SkyDive protocol conformance case 0900 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0900
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":660,\"y\":180,\"key\":\"left\"}}";
    }
}
