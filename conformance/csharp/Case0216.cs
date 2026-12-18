// Yousj SkyDive protocol conformance case 0216 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0216
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":312,\"y\":648,\"key\":\"up\"}}";
    }
}
