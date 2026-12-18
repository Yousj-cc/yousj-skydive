// Yousj SkyDive protocol conformance case 0650 (schema-derived, protocol/schema.json) action=right_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0650
    {
        public const string Action = "right_click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"right_click\",\"params\":{\"x\":1010,\"y\":970,\"button\":\"middle\"}}";
    }
}
