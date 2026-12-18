// Yousj SkyDive protocol conformance case 0535 (schema-derived, protocol/schema.json) action=double_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0535
    {
        public const string Action = "double_click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"double_click\",\"params\":{\"x\":595,\"y\":275,\"button\":\"right\"}}";
    }
}
