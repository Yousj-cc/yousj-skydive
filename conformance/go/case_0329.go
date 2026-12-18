// Yousj SkyDive protocol conformance case 0329 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0329Payload 返回动作载荷 JSON
func Case0329Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":653,\"y\":157,\"text\":\"你好世界\",\"mode\":\"foreground\"}}"
}

// Case0329ExpectedStatus 期望状态
func Case0329ExpectedStatus() string {
	return "pending_approval"
}
