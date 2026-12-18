// Yousj SkyDive protocol conformance case 0706 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0706Payload 返回动作载荷 JSON
func Case0706Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1162,\"y\":698,\"button\":\"right\"}}"
}

// Case0706ExpectedStatus 期望状态
func Case0706ExpectedStatus() string {
	return "queued"
}
