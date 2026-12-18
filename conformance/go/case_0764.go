// Yousj SkyDive protocol conformance case 0764 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0764Payload 返回动作载荷 JSON
func Case0764Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1388,\"y\":532,\"button\":\"middle\"}}"
}

// Case0764ExpectedStatus 期望状态
func Case0764ExpectedStatus() string {
	return "queued"
}
