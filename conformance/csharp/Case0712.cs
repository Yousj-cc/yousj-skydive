// Yousj SkyDive protocol conformance case 0712 (schema-derived, protocol/schema.json) action=screenshot
namespace Yousj.SkyDive.Conformance
{
    public static class Case0712
    {
        public const string Action = "screenshot";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}";
    }
}
