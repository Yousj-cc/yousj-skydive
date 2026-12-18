// Yousj SkyDive protocol conformance case 0326 (schema-derived, protocol/schema.json) action=double_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0326
    {
        public const string Action = "double_click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"double_click\",\"params\":{\"x\":542,\"y\":1078,\"button\":\"middle\"}}";
    }
}
