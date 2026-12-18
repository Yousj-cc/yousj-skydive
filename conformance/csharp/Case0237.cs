// Yousj SkyDive protocol conformance case 0237 (schema-derived, protocol/schema.json) action=screenshot
namespace Yousj.SkyDive.Conformance
{
    public static class Case0237
    {
        public const string Action = "screenshot";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}";
    }
}
