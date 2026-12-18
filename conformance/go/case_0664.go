// Yousj SkyDive protocol conformance case 0664 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0664Payload 返回动作载荷 JSON
func Case0664Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0664ExpectedStatus 期望状态
func Case0664ExpectedStatus() string {
	return "pending_approval"
}
