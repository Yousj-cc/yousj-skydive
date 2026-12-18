// Yousj SkyDive protocol conformance case 0766 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0766
    {
        public const string Action = "type";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":1462,\"y\":638,\"text\":\"0123456789\"}}";
    }
}
