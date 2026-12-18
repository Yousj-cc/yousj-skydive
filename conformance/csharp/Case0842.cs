// Yousj SkyDive protocol conformance case 0842 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0842
    {
        public const string Action = "type";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":434,\"y\":346,\"text\":\"Yousj SkyDive test\"}}";
    }
}
