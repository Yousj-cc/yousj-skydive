// Yousj SkyDive protocol conformance case 0402 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0402Payload 返回动作载荷 JSON
func Case0402Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1434,\"y\":786,\"button\":\"left\"}}"
}

// Case0402ExpectedStatus 期望状态
func Case0402ExpectedStatus() string {
	return "queued"
}
