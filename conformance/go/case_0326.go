// Yousj SkyDive protocol conformance case 0326 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0326Payload 返回动作载荷 JSON
func Case0326Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":542,\"y\":1078,\"button\":\"middle\"}}"
}

// Case0326ExpectedStatus 期望状态
func Case0326ExpectedStatus() string {
	return "queued"
}
