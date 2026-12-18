// Yousj SkyDive protocol conformance case 0784 (schema-derived, protocol/schema.json) action=scroll
namespace Yousj.SkyDive.Conformance
{
    public static class Case0784
    {
        public const string Action = "scroll";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"scroll\",\"params\":{\"x\":208,\"y\":512,\"delta\":-360,\"mode\":\"foreground\"}}";
    }
}
