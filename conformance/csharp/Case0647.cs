// Yousj SkyDive protocol conformance case 0647 (schema-derived, protocol/schema.json) action=move
namespace Yousj.SkyDive.Conformance
{
    public static class Case0647
    {
        public const string Action = "move";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"move\",\"params\":{\"x\":899,\"y\":811}}";
    }
}
