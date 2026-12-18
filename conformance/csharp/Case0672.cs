// Yousj SkyDive protocol conformance case 0672 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0672
    {
        public const string Action = "key";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":1824,\"y\":1056,\"key\":\"enter\",\"mode\":\"foreground\"}}";
    }
}
