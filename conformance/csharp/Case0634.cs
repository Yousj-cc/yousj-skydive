// Yousj SkyDive protocol conformance case 0634 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0634
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":418,\"y\":122,\"key\":\"left\"}}";
    }
}
