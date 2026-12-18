// Yousj SkyDive protocol conformance case 0348 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0348
    {
        public const string Action = "type";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":1356,\"y\":84,\"text\":\"后台静默运行\"}}";
    }
}
