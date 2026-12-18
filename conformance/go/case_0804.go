// Yousj SkyDive protocol conformance case 0804 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0804Payload 返回动作载荷 JSON
func Case0804Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":948,\"y\":492,\"text\":\"后台静默运行\"}}"
}

// Case0804ExpectedStatus 期望状态
func Case0804ExpectedStatus() string {
	return "queued"
}
