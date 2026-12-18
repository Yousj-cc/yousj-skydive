// Yousj SkyDive protocol conformance case 0152 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0152Payload 返回动作载荷 JSON
func Case0152Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0152ExpectedStatus 期望状态
func Case0152ExpectedStatus() string {
	return "pending_approval"
}
