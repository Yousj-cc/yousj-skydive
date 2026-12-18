// Yousj SkyDive protocol conformance case 0382 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0382
    {
        public const string Action = "click";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":694,\"y\":806,\"button\":\"right\"}}";
    }
}
