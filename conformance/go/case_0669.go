// Yousj SkyDive protocol conformance case 0669 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0669Payload 返回动作载荷 JSON
func Case0669Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1713,\"y\":897,\"button\":\"left\"}}"
}

// Case0669ExpectedStatus 期望状态
func Case0669ExpectedStatus() string {
	return "queued"
}
