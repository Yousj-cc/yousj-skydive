// Yousj SkyDive protocol conformance case 0534 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0534
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":558,\"y\":222,\"button\":\"left\"}}";
    }
}
