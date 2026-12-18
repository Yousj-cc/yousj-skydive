// Yousj SkyDive protocol conformance case 0650 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0650Payload 返回动作载荷 JSON
func Case0650Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1010,\"y\":970,\"button\":\"middle\"}}"
}

// Case0650ExpectedStatus 期望状态
func Case0650ExpectedStatus() string {
	return "queued"
}
