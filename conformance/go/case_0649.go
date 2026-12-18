// Yousj SkyDive protocol conformance case 0649 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0649Payload 返回动作载荷 JSON
func Case0649Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":973,\"y\":917,\"button\":\"right\"}}"
}

// Case0649ExpectedStatus 期望状态
func Case0649ExpectedStatus() string {
	return "queued"
}
