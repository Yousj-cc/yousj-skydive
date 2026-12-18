// Yousj SkyDive protocol conformance case 0166 (schema-derived, protocol/schema.json) action=delete_file
namespace Yousj.SkyDive.Conformance
{
    public static class Case0166
    {
        public const string Action = "delete_file";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-166.txt\"}}";
    }
}
