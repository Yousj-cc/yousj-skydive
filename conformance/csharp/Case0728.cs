// Yousj SkyDive protocol conformance case 0728 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0728
    {
        public const string Action = "type";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":56,\"y\":784,\"text\":\"hello skydive\",\"mode\":\"foreground\"}}";
    }
}
