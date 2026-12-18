// Yousj SkyDive protocol conformance case 0118 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0118Payload 返回动作载荷 JSON
func Case0118Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":526,\"y\":854,\"button\":\"right\"}}"
}

// Case0118ExpectedStatus 期望状态
func Case0118ExpectedStatus() string {
	return "queued"
}
