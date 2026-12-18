// Yousj SkyDive protocol conformance case 0858 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0858Payload 返回动作载荷 JSON
func Case0858Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1026,\"y\":114,\"button\":\"left\"}}"
}

// Case0858ExpectedStatus 期望状态
func Case0858ExpectedStatus() string {
	return "queued"
}
