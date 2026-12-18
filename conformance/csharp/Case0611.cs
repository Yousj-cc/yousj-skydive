// Yousj SkyDive protocol conformance case 0611 (schema-derived, protocol/schema.json) action=double_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0611
    {
        public const string Action = "double_click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"double_click\",\"params\":{\"x\":1487,\"y\":1063,\"button\":\"middle\"}}";
    }
}
