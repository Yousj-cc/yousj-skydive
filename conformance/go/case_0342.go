// Yousj SkyDive protocol conformance case 0342 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0342Payload 返回动作载荷 JSON
func Case0342Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0342ExpectedStatus 期望状态
func Case0342ExpectedStatus() string {
	return "pending_approval"
}
