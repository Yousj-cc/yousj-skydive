// Yousj SkyDive protocol conformance case 0121 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0121Payload 返回动作载荷 JSON
func Case0121Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":637,\"y\":1013,\"key\":\"end\"}}"
}

// Case0121ExpectedStatus 期望状态
func Case0121ExpectedStatus() string {
	return "queued"
}
