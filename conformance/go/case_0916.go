// Yousj SkyDive protocol conformance case 0916 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0916Payload 返回动作载荷 JSON
func Case0916Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1252,\"y\":1028,\"button\":\"right\"}}"
}

// Case0916ExpectedStatus 期望状态
func Case0916ExpectedStatus() string {
	return "queued"
}
