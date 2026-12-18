// Yousj SkyDive protocol conformance case 0114 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0114Payload 返回动作载荷 JSON
func Case0114Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0114ExpectedStatus 期望状态
func Case0114ExpectedStatus() string {
	return "pending_approval"
}
