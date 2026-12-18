// Yousj SkyDive protocol conformance case 0418 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0418Payload 返回动作载荷 JSON
func Case0418Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0418ExpectedStatus 期望状态
func Case0418ExpectedStatus() string {
	return "pending_approval"
}
