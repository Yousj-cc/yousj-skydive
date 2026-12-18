// Yousj SkyDive protocol conformance case 0117 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0117Payload 返回动作载荷 JSON
func Case0117Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":489,\"y\":801,\"button\":\"left\"}}"
}

// Case0117ExpectedStatus 期望状态
func Case0117ExpectedStatus() string {
	return "queued"
}
