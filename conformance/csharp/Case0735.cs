// Yousj SkyDive protocol conformance case 0735 (schema-derived, protocol/schema.json) action=run_command
namespace Yousj.SkyDive.Conformance
{
    public static class Case0735
    {
        public const string Action = "run_command";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}";
    }
}
