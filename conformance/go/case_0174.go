// Yousj SkyDive protocol conformance case 0174 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0174Payload 返回动作载荷 JSON
func Case0174Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":678,\"y\":582,\"button\":\"left\"}}"
}

// Case0174ExpectedStatus 期望状态
func Case0174ExpectedStatus() string {
	return "queued"
}
