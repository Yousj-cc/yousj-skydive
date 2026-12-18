// Yousj SkyDive protocol conformance case 0477 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0477Payload 返回动作载荷 JSON
func Case0477Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":369,\"y\":441,\"button\":\"left\"}}"
}

// Case0477ExpectedStatus 期望状态
func Case0477ExpectedStatus() string {
	return "queued"
}
