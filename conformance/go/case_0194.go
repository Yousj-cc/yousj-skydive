// Yousj SkyDive protocol conformance case 0194 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0194Payload 返回动作载荷 JSON
func Case0194Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1418,\"y\":562,\"button\":\"middle\"}}"
}

// Case0194ExpectedStatus 期望状态
func Case0194ExpectedStatus() string {
	return "queued"
}
