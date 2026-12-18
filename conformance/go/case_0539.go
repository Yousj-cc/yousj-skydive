// Yousj SkyDive protocol conformance case 0539 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0539Payload 返回动作载荷 JSON
func Case0539Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":743,\"y\":487,\"key\":\"down\",\"mode\":\"foreground\"}}"
}

// Case0539ExpectedStatus 期望状态
func Case0539ExpectedStatus() string {
	return "pending_approval"
}
