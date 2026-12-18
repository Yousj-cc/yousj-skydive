// Yousj SkyDive protocol conformance case 0136 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0136Payload 返回动作载荷 JSON
func Case0136Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1192,\"y\":728,\"button\":\"right\"}}"
}

// Case0136ExpectedStatus 期望状态
func Case0136ExpectedStatus() string {
	return "queued"
}
