// Yousj SkyDive protocol conformance case 0477 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0477
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":369,\"y\":441,\"button\":\"left\"}}";
    }
}
