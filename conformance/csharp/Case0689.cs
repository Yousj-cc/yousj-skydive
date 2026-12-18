// Yousj SkyDive protocol conformance case 0689 (schema-derived, protocol/schema.json) action=scroll
namespace Yousj.SkyDive.Conformance
{
    public static class Case0689
    {
        public const string Action = "scroll";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"scroll\",\"params\":{\"x\":533,\"y\":877,\"delta\":-120}}";
    }
}
