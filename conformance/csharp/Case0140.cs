// Yousj SkyDive protocol conformance case 0140 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0140
    {
        public const string Action = "key";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":1340,\"y\":940,\"key\":\"enter\",\"mode\":\"foreground\"}}";
    }
}
