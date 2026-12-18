// Yousj SkyDive protocol conformance case 0513 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0513Payload 返回动作载荷 JSON
func Case0513Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0513ExpectedStatus 期望状态
func Case0513ExpectedStatus() string {
	return "pending_approval"
}
