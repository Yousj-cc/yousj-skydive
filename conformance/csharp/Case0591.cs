// Yousj SkyDive protocol conformance case 0591 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0591
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":747,\"y\":3,\"button\":\"left\"}}";
    }
}
