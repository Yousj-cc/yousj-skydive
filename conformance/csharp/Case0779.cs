// Yousj SkyDive protocol conformance case 0779 (schema-derived, protocol/schema.json) action=restart
namespace Yousj.SkyDive.Conformance
{
    public static class Case0779
    {
        public const string Action = "restart";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"restart\",\"params\":{}}";
    }
}
