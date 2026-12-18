// Yousj SkyDive protocol conformance case 0744 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0744Payload 返回动作载荷 JSON
func Case0744Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":648,\"y\":552,\"button\":\"left\"}}"
}

// Case0744ExpectedStatus 期望状态
func Case0744ExpectedStatus() string {
	return "queued"
}
