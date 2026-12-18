// Yousj SkyDive protocol conformance case 0273 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0273
    {
        public const string Action = "key";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":501,\"y\":429,\"key\":\"down\",\"mode\":\"foreground\"}}";
    }
}
