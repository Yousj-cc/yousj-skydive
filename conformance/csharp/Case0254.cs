// Yousj SkyDive protocol conformance case 0254 (schema-derived, protocol/schema.json) action=key
namespace Yousj.SkyDive.Conformance
{
    public static class Case0254
    {
        public const string Action = "key";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"key\",\"params\":{\"x\":1718,\"y\":502,\"key\":\"tab\"}}";
    }
}
