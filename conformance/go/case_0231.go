// Yousj SkyDive protocol conformance case 0231 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0231Payload 返回动作载荷 JSON
func Case0231Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":867,\"y\":363,\"button\":\"left\",\"mode\":\"foreground\"}}"
}

// Case0231ExpectedStatus 期望状态
func Case0231ExpectedStatus() string {
	return "pending_approval"
}
