// Yousj SkyDive protocol conformance case 0264 (schema-derived, protocol/schema.json) action=kill_process
namespace Yousj.SkyDive.Conformance
{
    public static class Case0264
    {
        public const string Action = "kill_process";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}";
    }
}
