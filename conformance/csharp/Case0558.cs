// Yousj SkyDive protocol conformance case 0558 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0558
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":1446,\"y\":414,\"key\":\"s\"}}";
    }
}
