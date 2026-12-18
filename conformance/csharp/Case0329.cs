// Yousj SkyDive protocol conformance case 0329 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0329
    {
        public const string Action = "type";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":653,\"y\":157,\"text\":\"你好世界\",\"mode\":\"foreground\"}}";
    }
}
