// Yousj SkyDive protocol conformance case 0079 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0079Payload 返回动作载荷 JSON
func Case0079Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1003,\"y\":947,\"button\":\"right\"}}"
}

// Case0079ExpectedStatus 期望状态
func Case0079ExpectedStatus() string {
	return "queued"
}
