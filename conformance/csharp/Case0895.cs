// Yousj SkyDive protocol conformance case 0895 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0895
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":475,\"y\":995,\"button\":\"right\"}}";
    }
}
