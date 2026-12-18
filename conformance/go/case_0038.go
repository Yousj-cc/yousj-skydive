// Yousj SkyDive protocol conformance case 0038 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0038Payload 返回动作载荷 JSON
func Case0038Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0038ExpectedStatus 期望状态
func Case0038ExpectedStatus() string {
	return "pending_approval"
}
