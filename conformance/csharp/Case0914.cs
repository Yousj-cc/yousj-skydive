// Yousj SkyDive protocol conformance case 0914 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0914
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":1178,\"y\":922,\"button\":\"middle\"}}";
    }
}
