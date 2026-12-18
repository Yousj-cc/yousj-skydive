// Yousj SkyDive protocol conformance case 0251 (schema-derived, protocol/schema.json) action=right_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0251
    {
        public const string Action = "right_click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"right_click\",\"params\":{\"x\":1607,\"y\":343,\"button\":\"middle\"}}";
    }
}
