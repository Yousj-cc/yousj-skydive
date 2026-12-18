// Yousj SkyDive protocol conformance case 0861 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0861Payload 返回动作载荷 JSON
func Case0861Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1137,\"y\":273,\"text\":\"line one\",\"mode\":\"foreground\"}}"
}

// Case0861ExpectedStatus 期望状态
func Case0861ExpectedStatus() string {
	return "pending_approval"
}
