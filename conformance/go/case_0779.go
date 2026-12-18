// Yousj SkyDive protocol conformance case 0779 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0779Payload 返回动作载荷 JSON
func Case0779Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0779ExpectedStatus 期望状态
func Case0779ExpectedStatus() string {
	return "pending_approval"
}
