// Yousj SkyDive protocol conformance case 0015 (schema-derived, protocol/schema.json) action=install_software
namespace Yousj.SkyDive.Conformance
{
    public static class Case0015
    {
        public const string Action = "install_software";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}";
    }
}
