// Yousj SkyDive protocol conformance case 0154 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0154Payload 返回动作载荷 JSON
func Case0154Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1858,\"y\":602,\"button\":\"right\",\"mode\":\"foreground\"}}"
}

// Case0154ExpectedStatus 期望状态
func Case0154ExpectedStatus() string {
	return "pending_approval"
}
