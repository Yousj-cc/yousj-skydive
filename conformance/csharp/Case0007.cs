// Yousj SkyDive protocol conformance case 0007 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0007
    {
        public const string Action = "key";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":259,\"y\":371,\"key\":\"down\",\"mode\":\"foreground\"}}";
    }
}
