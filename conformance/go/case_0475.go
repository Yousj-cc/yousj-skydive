// Yousj SkyDive protocol conformance case 0475 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0475Payload 返回动作载荷 JSON
func Case0475Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0475ExpectedStatus 期望状态
func Case0475ExpectedStatus() string {
	return "pending_approval"
}
