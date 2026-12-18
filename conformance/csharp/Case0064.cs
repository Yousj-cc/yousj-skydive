// Yousj SkyDive protocol conformance case 0064 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0064
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":448,\"y\":152,\"key\":\"home\"}}";
    }
}
