// Yousj SkyDive protocol conformance case 0061 (schema-derived, protocol/schema.json) action=right_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0061
    {
        public const string Action = "right_click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"right_click\",\"params\":{\"x\":337,\"y\":1073,\"button\":\"right\"}}";
    }
}
