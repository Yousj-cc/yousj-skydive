// Yousj SkyDive protocol conformance case 0631 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0631Payload 返回动作载荷 JSON
func Case0631Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":307,\"y\":1043,\"button\":\"right\"}}"
}

// Case0631ExpectedStatus 期望状态
func Case0631ExpectedStatus() string {
	return "queued"
}
