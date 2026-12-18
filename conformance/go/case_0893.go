// Yousj SkyDive protocol conformance case 0893 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0893Payload 返回动作载荷 JSON
func Case0893Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0893ExpectedStatus 期望状态
func Case0893ExpectedStatus() string {
	return "pending_approval"
}
