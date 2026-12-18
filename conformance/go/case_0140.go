// Yousj SkyDive protocol conformance case 0140 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0140Payload 返回动作载荷 JSON
func Case0140Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1340,\"y\":940,\"key\":\"enter\",\"mode\":\"foreground\"}}"
}

// Case0140ExpectedStatus 期望状态
func Case0140ExpectedStatus() string {
	return "pending_approval"
}
