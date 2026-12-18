// Yousj SkyDive protocol conformance case 0474 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0474Payload 返回动作载荷 JSON
func Case0474Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0474ExpectedStatus 期望状态
func Case0474ExpectedStatus() string {
	return "pending_approval"
}
