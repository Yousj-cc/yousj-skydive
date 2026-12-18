// Yousj SkyDive protocol conformance case 0139 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0139Payload 返回动作载荷 JSON
func Case0139Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1303,\"y\":887,\"text\":\"multi agent cursor\"}}"
}

// Case0139ExpectedStatus 期望状态
func Case0139ExpectedStatus() string {
	return "queued"
}
