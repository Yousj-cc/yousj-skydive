// Yousj SkyDive protocol conformance case 0500 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0500
    {
        public const string Action = "type";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":1220,\"y\":580,\"text\":\"后台静默运行\"}}";
    }
}
