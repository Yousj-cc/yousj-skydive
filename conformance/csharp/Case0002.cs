// Yousj SkyDive protocol conformance case 0002 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0002
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":74,\"y\":106,\"button\":\"middle\"}}";
    }
}
