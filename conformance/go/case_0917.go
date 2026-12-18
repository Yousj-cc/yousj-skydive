// Yousj SkyDive protocol conformance case 0917 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0917Payload 返回动作载荷 JSON
func Case0917Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1289,\"y\":1,\"delta\":-120,\"mode\":\"foreground\"}}"
}

// Case0917ExpectedStatus 期望状态
func Case0917ExpectedStatus() string {
	return "pending_approval"
}
