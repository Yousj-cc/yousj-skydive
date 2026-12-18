// Yousj SkyDive protocol conformance case 0748 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0748
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":796,\"y\":764,\"key\":\"up\"}}";
    }
}
