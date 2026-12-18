// Yousj SkyDive protocol conformance case 0285 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0285Payload 返回动作载荷 JSON
func Case0285Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0285ExpectedStatus 期望状态
func Case0285ExpectedStatus() string {
	return "pending_approval"
}
