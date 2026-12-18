// Yousj SkyDive protocol conformance case 0406 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0406Payload 返回动作载荷 JSON
func Case0406Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1582,\"y\":998,\"key\":\"enter\",\"mode\":\"foreground\"}}"
}

// Case0406ExpectedStatus 期望状态
func Case0406ExpectedStatus() string {
	return "pending_approval"
}
