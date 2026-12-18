// Yousj SkyDive protocol conformance case 0117 (schema-derived, protocol/schema.json) action=double_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0117
    {
        public const string Action = "double_click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"double_click\",\"params\":{\"x\":489,\"y\":801,\"button\":\"left\"}}";
    }
}
