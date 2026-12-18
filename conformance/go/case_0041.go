// Yousj SkyDive protocol conformance case 0041 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0041Payload 返回动作载荷 JSON
func Case0041Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1517,\"y\":13,\"button\":\"middle\"}}"
}

// Case0041ExpectedStatus 期望状态
func Case0041ExpectedStatus() string {
	return "queued"
}
