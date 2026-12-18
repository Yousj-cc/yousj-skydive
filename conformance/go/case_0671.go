// Yousj SkyDive protocol conformance case 0671 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0671Payload 返回动作载荷 JSON
func Case0671Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1787,\"y\":1003,\"text\":\"ok\"}}"
}

// Case0671ExpectedStatus 期望状态
func Case0671ExpectedStatus() string {
	return "queued"
}
