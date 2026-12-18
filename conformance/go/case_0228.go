// Yousj SkyDive protocol conformance case 0228 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0228Payload 返回动作载荷 JSON
func Case0228Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0228ExpectedStatus 期望状态
func Case0228ExpectedStatus() string {
	return "pending_approval"
}
