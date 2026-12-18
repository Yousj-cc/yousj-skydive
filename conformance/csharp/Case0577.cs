// Yousj SkyDive protocol conformance case 0577 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0577
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":229,\"y\":341,\"key\":\"space\"}}";
    }
}
