// Yousj SkyDive protocol conformance case 0123 (schema-derived, protocol/schema.json) action=screenshot
namespace Yousj.SkyDive.Conformance
{
    public static class Case0123
    {
        public const string Action = "screenshot";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}";
    }
}
