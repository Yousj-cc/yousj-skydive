// Yousj SkyDive protocol conformance case 0005 (schema-derived, protocol/schema.json) action=scroll
namespace Yousj.SkyDive.Conformance
{
    public static class Case0005
    {
        public const string Action = "scroll";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"scroll\",\"params\":{\"x\":185,\"y\":265,\"delta\":-120}}";
    }
}
