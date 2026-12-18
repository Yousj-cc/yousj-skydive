// Yousj SkyDive protocol conformance case 0581 (schema-derived, protocol/schema.json) action=focus_window
namespace Yousj.SkyDive.Conformance
{
    public static class Case0581
    {
        public const string Action = "focus_window";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}";
    }
}
