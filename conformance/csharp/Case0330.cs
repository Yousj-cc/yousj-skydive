// Yousj SkyDive protocol conformance case 0330 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0330
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":690,\"y\":210,\"key\":\"home\"}}";
    }
}
