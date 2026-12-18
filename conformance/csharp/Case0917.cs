// Yousj SkyDive protocol conformance case 0917 (schema-derived, protocol/schema.json) action=scroll
namespace Yousj.SkyDive.Conformance
{
    public static class Case0917
    {
        public const string Action = "scroll";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"scroll\",\"params\":{\"x\":1289,\"y\":1,\"delta\":-120,\"mode\":\"foreground\"}}";
    }
}
