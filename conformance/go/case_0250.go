// Yousj SkyDive protocol conformance case 0250 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0250Payload 返回动作载荷 JSON
func Case0250Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1570,\"y\":290,\"button\":\"right\"}}"
}

// Case0250ExpectedStatus 期望状态
func Case0250ExpectedStatus() string {
	return "queued"
}
