// Yousj SkyDive protocol conformance case 0535 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0535Payload 返回动作载荷 JSON
func Case0535Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":595,\"y\":275,\"button\":\"right\"}}"
}

// Case0535ExpectedStatus 期望状态
func Case0535ExpectedStatus() string {
	return "queued"
}
