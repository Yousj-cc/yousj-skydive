// Yousj SkyDive protocol conformance case 0824 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0824Payload 返回动作载荷 JSON
func Case0824Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1688,\"y\":472,\"key\":\"s\"}}"
}

// Case0824ExpectedStatus 期望状态
func Case0824ExpectedStatus() string {
	return "queued"
}
