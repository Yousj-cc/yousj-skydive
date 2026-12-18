// Yousj SkyDive protocol conformance case 0518 (schema-derived, protocol/schema.json) action=scroll
namespace Yousj.SkyDive.Conformance
{
    public static class Case0518
    {
        public const string Action = "scroll";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"scroll\",\"params\":{\"x\":1886,\"y\":454,\"delta\":120,\"mode\":\"foreground\"}}";
    }
}
