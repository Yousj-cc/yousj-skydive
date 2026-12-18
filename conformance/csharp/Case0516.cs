// Yousj SkyDive protocol conformance case 0516 (schema-derived, protocol/schema.json) action=double_click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0516
    {
        public const string Action = "double_click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"double_click\",\"params\":{\"x\":1812,\"y\":348,\"button\":\"left\"}}";
    }
}
