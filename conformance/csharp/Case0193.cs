// Yousj SkyDive protocol conformance case 0193 (schema-derived, protocol/schema.json) action=double_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0193
    {
        public const string Action = "double_click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"double_click\",\"params\":{\"x\":1381,\"y\":509,\"button\":\"right\"}}";
    }
}
