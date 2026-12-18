// Yousj SkyDive protocol conformance case 0463 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0463Payload 返回动作载荷 JSON
func Case0463Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1771,\"y\":779,\"key\":\"esc\"}}"
}

// Case0463ExpectedStatus 期望状态
func Case0463ExpectedStatus() string {
	return "queued"
}
