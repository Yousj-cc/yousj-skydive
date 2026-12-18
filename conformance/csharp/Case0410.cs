// Yousj SkyDive protocol conformance case 0410 (schema-derived, protocol/schema.json) action=focus_window
namespace Yousj.SkyDive.Conformance
{
    public static class Case0410
    {
        public const string Action = "focus_window";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}";
    }
}
