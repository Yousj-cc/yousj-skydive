// Yousj SkyDive protocol conformance case 0687 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0687Payload 返回动作载荷 JSON
func Case0687Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":459,\"y\":771,\"button\":\"left\"}}"
}

// Case0687ExpectedStatus 期望状态
func Case0687ExpectedStatus() string {
	return "queued"
}
