// Yousj SkyDive protocol conformance case 0575 (schema-derived, protocol/schema.json) action=scroll
namespace Yousj.SkyDive.Conformance
{
    public static class Case0575
    {
        public const string Action = "scroll";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"scroll\",\"params\":{\"x\":155,\"y\":235,\"delta\":360}}";
    }
}
