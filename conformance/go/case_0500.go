// Yousj SkyDive protocol conformance case 0500 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0500Payload 返回动作载荷 JSON
func Case0500Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1220,\"y\":580,\"text\":\"后台静默运行\"}}"
}

// Case0500ExpectedStatus 期望状态
func Case0500ExpectedStatus() string {
	return "queued"
}
