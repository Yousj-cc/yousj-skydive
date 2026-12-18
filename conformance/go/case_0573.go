// Yousj SkyDive protocol conformance case 0573 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0573Payload 返回动作载荷 JSON
func Case0573Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":81,\"y\":129,\"button\":\"left\"}}"
}

// Case0573ExpectedStatus 期望状态
func Case0573ExpectedStatus() string {
	return "queued"
}
