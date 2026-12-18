// Yousj SkyDive protocol conformance case 0292 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0292
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":1204,\"y\":356,\"key\":\"s\"}}";
    }
}
