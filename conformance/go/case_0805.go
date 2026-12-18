// Yousj SkyDive protocol conformance case 0805 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0805Payload 返回动作载荷 JSON
func Case0805Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":985,\"y\":545,\"key\":\"down\",\"mode\":\"foreground\"}}"
}

// Case0805ExpectedStatus 期望状态
func Case0805ExpectedStatus() string {
	return "pending_approval"
}
