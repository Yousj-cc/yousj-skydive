// Yousj SkyDive protocol conformance case 0215 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0215Payload 返回动作载荷 JSON
func Case0215Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":275,\"y\":595,\"text\":\"ok\"}}"
}

// Case0215ExpectedStatus 期望状态
func Case0215ExpectedStatus() string {
	return "queued"
}
