// Yousj SkyDive protocol conformance case 0836 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0836Payload 返回动作载荷 JSON
func Case0836Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0836ExpectedStatus 期望状态
func Case0836ExpectedStatus() string {
	return "pending_approval"
}
