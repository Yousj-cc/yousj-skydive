// Yousj SkyDive protocol conformance case 0432 (schema-derived, protocol/schema.json) action=delete_file
namespace Yousj.SkyDive.Conformance
{
    public static class Case0432
    {
        public const string Action = "delete_file";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-432.txt\"}}";
    }
}
