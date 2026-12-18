// Yousj SkyDive protocol conformance case 0598 (schema-derived, protocol/schema.json) action=screenshot
namespace Yousj.SkyDive.Conformance
{
    public static class Case0598
    {
        public const string Action = "screenshot";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}";
    }
}
