// Yousj SkyDive protocol conformance case 0517 (schema-derived, protocol/schema.json) action=right_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0517
    {
        public const string Action = "right_click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"right_click\",\"params\":{\"x\":1849,\"y\":401,\"button\":\"right\"}}";
    }
}
