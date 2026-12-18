// Yousj SkyDive protocol conformance case 0348 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0348Payload 返回动作载荷 JSON
func Case0348Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1356,\"y\":84,\"text\":\"后台静默运行\"}}"
}

// Case0348ExpectedStatus 期望状态
func Case0348ExpectedStatus() string {
	return "queued"
}
