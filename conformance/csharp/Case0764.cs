// Yousj SkyDive protocol conformance case 0764 (schema-derived, protocol/schema.json) action=right_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0764
    {
        public const string Action = "right_click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"right_click\",\"params\":{\"x\":1388,\"y\":532,\"button\":\"middle\"}}";
    }
}
