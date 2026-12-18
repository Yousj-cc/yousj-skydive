// Yousj SkyDive protocol conformance case 0490 (schema-derived, protocol/schema.json) action=install_software
namespace Yousj.SkyDive.Conformance
{
    public static class Case0490
    {
        public const string Action = "install_software";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}";
    }
}
