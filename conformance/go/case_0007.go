// Yousj SkyDive protocol conformance case 0007 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0007Payload 返回动作载荷 JSON
func Case0007Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":259,\"y\":371,\"key\":\"down\",\"mode\":\"foreground\"}}"
}

// Case0007ExpectedStatus 期望状态
func Case0007ExpectedStatus() string {
	return "pending_approval"
}
