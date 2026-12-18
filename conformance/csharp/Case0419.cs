// Yousj SkyDive protocol conformance case 0419 (schema-derived, protocol/schema.json) action=move
namespace Yousj.SkyDive.Conformance
{
    public static class Case0419
    {
        public const string Action = "move";
        public const string ExpectedStatus = "queued";
        public static string Payload() => "{\"type\":\"move\",\"params\":{\"x\":143,\"y\":607}}";
    }
}
