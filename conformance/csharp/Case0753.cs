// Yousj SkyDive protocol conformance case 0753 (schema-derived, protocol/schema.json) action=wait
namespace Yousj.SkyDive.Conformance
{
    public static class Case0753
    {
        public const string Action = "wait";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"wait\",\"params\":{\"seconds\":1}}";
    }
}
