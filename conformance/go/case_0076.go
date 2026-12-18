// Yousj SkyDive protocol conformance case 0076 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0076Payload 返回动作载荷 JSON
func Case0076Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0076ExpectedStatus 期望状态
func Case0076ExpectedStatus() string {
	return "pending_approval"
}
