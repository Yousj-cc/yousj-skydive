// Yousj SkyDive protocol conformance case 0406 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0406
    {
        public const string Action = "key";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":1582,\"y\":998,\"key\":\"enter\",\"mode\":\"foreground\"}}";
    }
}
