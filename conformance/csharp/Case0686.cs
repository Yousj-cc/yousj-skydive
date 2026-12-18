// Yousj SkyDive protocol conformance case 0686 (schema-derived, protocol/schema.json) action=click
namespace Yousj.SkyDive.Conformance
{
    public static class Case0686
    {
        public const string Action = "click";
        public const string ExpectedStatus = "pending_approval";
        public static string Payload() => "{\"type\":\"click\",\"params\":{\"x\":422,\"y\":718,\"button\":\"middle\",\"mode\":\"foreground\"}}";
    }
}
