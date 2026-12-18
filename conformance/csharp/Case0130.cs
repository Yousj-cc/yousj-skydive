// Yousj SkyDive protocol conformance case 0130 (schema-derived, protocol/schema.json) action=system_change
namespace Yousj.SkyDive.Conformance
{
    public static class Case0130
    {
        public const string Action = "system_change";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}";
    }
}
