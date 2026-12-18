// Yousj SkyDive protocol conformance case 0440 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0440Payload 返回动作载荷 JSON
func Case0440Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":920,\"y\":640,\"button\":\"middle\"}}"
}

// Case0440ExpectedStatus 期望状态
func Case0440ExpectedStatus() string {
	return "queued"
}
