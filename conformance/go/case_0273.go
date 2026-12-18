// Yousj SkyDive protocol conformance case 0273 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0273Payload 返回动作载荷 JSON
func Case0273Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":501,\"y\":429,\"key\":\"down\",\"mode\":\"foreground\"}}"
}

// Case0273ExpectedStatus 期望状态
func Case0273ExpectedStatus() string {
	return "pending_approval"
}
