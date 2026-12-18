// Yousj SkyDive protocol conformance case 0798 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0798Payload 返回动作载荷 JSON
func Case0798Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0798ExpectedStatus 期望状态
func Case0798ExpectedStatus() string {
	return "pending_approval"
}
