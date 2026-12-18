// Yousj SkyDive protocol conformance case 0196 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0196Payload 返回动作载荷 JSON
func Case0196Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1492,\"y\":668,\"text\":\"后台静默运行\",\"mode\":\"foreground\"}}"
}

// Case0196ExpectedStatus 期望状态
func Case0196ExpectedStatus() string {
	return "pending_approval"
}
