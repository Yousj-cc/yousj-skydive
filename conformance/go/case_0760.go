// Yousj SkyDive protocol conformance case 0760 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0760Payload 返回动作载荷 JSON
func Case0760Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0760ExpectedStatus 期望状态
func Case0760ExpectedStatus() string {
	return "pending_approval"
}
