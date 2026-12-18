// Yousj SkyDive protocol conformance case 0349 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0349Payload 返回动作载荷 JSON
func Case0349Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1393,\"y\":137,\"key\":\"d\"}}"
}

// Case0349ExpectedStatus 期望状态
func Case0349ExpectedStatus() string {
	return "queued"
}
