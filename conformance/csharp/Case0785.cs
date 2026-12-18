// Yousj SkyDive protocol conformance case 0785 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0785
    {
        public const string Action = "type";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":245,\"y\":565,\"text\":\"你好世界\"}}";
    }
}
