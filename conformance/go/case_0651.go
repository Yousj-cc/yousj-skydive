// Yousj SkyDive protocol conformance case 0651 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0651Payload 返回动作载荷 JSON
func Case0651Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1047,\"y\":1023,\"delta\":360,\"mode\":\"foreground\"}}"
}

// Case0651ExpectedStatus 期望状态
func Case0651ExpectedStatus() string {
	return "pending_approval"
}
