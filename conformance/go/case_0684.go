// Yousj SkyDive protocol conformance case 0684 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0684Payload 返回动作载荷 JSON
func Case0684Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0684ExpectedStatus 期望状态
func Case0684ExpectedStatus() string {
	return "pending_approval"
}
