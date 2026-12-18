// Yousj SkyDive protocol conformance case 0252 (schema-derived, protocol/schema.json) action=scroll
namespace Yousj.SkyDive.Conformance
{
    public static class Case0252
    {
        public const string Action = "scroll";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"scroll\",\"params\":{\"x\":1644,\"y\":396,\"delta\":-360,\"mode\":\"foreground\"}}";
    }
}
