// Yousj SkyDive protocol conformance case 0345 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0345Payload 返回动作载荷 JSON
func Case0345Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1245,\"y\":1005,\"button\":\"left\"}}"
}

// Case0345ExpectedStatus 期望状态
func Case0345ExpectedStatus() string {
	return "queued"
}
