// Yousj SkyDive protocol conformance case 0518 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0518Payload 返回动作载荷 JSON
func Case0518Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1886,\"y\":454,\"delta\":120,\"mode\":\"foreground\"}}"
}

// Case0518ExpectedStatus 期望状态
func Case0518ExpectedStatus() string {
	return "pending_approval"
}
