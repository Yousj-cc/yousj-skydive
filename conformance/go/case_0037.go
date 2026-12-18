// Yousj SkyDive protocol conformance case 0037 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0037Payload 返回动作载荷 JSON
func Case0037Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0037ExpectedStatus 期望状态
func Case0037ExpectedStatus() string {
	return "pending_approval"
}
