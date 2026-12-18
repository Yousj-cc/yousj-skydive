// Yousj SkyDive protocol conformance case 0824 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0824
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":1688,\"y\":472,\"key\":\"s\"}}";
    }
}
