// Yousj SkyDive protocol conformance case 0651 (schema-derived, protocol/schema.json) action=scroll
namespace Yousj.SkyDive.Conformance
{
    public static class Case0651
    {
        public const string Action = "scroll";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"scroll\",\"params\":{\"x\":1047,\"y\":1023,\"delta\":360,\"mode\":\"foreground\"}}";
    }
}
