// Yousj SkyDive protocol conformance case 0346 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0346Payload 返回动作载荷 JSON
func Case0346Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1282,\"y\":1058,\"button\":\"right\"}}"
}

// Case0346ExpectedStatus 期望状态
func Case0346ExpectedStatus() string {
	return "queued"
}
