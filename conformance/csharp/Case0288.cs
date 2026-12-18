// Yousj SkyDive protocol conformance case 0288 (schema-derived, protocol/schema.json) action=double_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0288
    {
        public const string Action = "double_click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"double_click\",\"params\":{\"x\":1056,\"y\":144,\"button\":\"left\"}}";
    }
}
