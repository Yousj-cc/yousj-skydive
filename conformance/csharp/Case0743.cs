// Yousj SkyDive protocol conformance case 0743 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0743
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":611,\"y\":499,\"button\":\"middle\"}}";
    }
}
