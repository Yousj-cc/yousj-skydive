// Yousj SkyDive protocol conformance case 0871 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0871Payload 返回动作载荷 JSON
func Case0871Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
}

// Case0871ExpectedStatus 期望状态
func Case0871ExpectedStatus() string {
	return "pending_approval"
}
