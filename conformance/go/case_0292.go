// Yousj SkyDive protocol conformance case 0292 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0292Payload 返回动作载荷 JSON
func Case0292Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1204,\"y\":356,\"key\":\"s\"}}"
}

// Case0292ExpectedStatus 期望状态
func Case0292ExpectedStatus() string {
	return "queued"
}
