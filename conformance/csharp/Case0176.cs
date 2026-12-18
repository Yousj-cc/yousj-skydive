// Yousj SkyDive protocol conformance case 0176 (schema-derived, protocol/schema.json) action=scroll
namespace Yousj.SkyDive.Conformance
{
    public static class Case0176
    {
        public const string Action = "scroll";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"scroll\",\"params\":{\"x\":752,\"y\":688,\"delta\":-360}}";
    }
}
