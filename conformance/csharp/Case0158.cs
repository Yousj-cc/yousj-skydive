// Yousj SkyDive protocol conformance case 0158 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0158
    {
        public const string Action = "type";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":86,\"y\":814,\"text\":\"0123456789\"}}";
    }
}
