// Yousj SkyDive protocol conformance case 0310 (schema-derived, protocol/schema.json) action=type
namespace Yousj.SkyDive.Conformance
{
    public static class Case0310
    {
        public const string Action = "type";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"type\",\"params\":{\"x\":1870,\"y\":230,\"text\":\"0123456789\"}}";
    }
}
