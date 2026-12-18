// Yousj SkyDive protocol conformance case 0022 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0022Payload 返回动作载荷 JSON
func Case0022Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":814,\"y\":86,\"button\":\"right\"}}"
}

// Case0022ExpectedStatus 期望状态
func Case0022ExpectedStatus() string {
	return "queued"
}
