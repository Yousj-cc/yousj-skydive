// Yousj SkyDive protocol conformance case 0195 (schema-derived, protocol/schema.json) action=scroll
namespace Yousj.SkyDive.Conformance
{
    public static class Case0195
    {
        public const string Action = "scroll";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"scroll\",\"params\":{\"x\":1455,\"y\":615,\"delta\":360}}";
    }
}
