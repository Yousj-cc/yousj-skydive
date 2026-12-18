// Yousj SkyDive protocol conformance case 0652 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0652Payload 返回动作载荷 JSON
func Case0652Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1084,\"y\":1076,\"text\":\"后台静默运行\"}}"
}

// Case0652ExpectedStatus 期望状态
func Case0652ExpectedStatus() string {
	return "queued"
}
