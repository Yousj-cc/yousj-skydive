// Yousj SkyDive protocol conformance case 0855 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0855Payload 返回动作载荷 JSON
func Case0855Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0855ExpectedStatus 期望状态
func Case0855ExpectedStatus() string {
	return "pending_approval"
}
