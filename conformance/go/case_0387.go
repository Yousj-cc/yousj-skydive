// Yousj SkyDive protocol conformance case 0387 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0387Payload 返回动作载荷 JSON
func Case0387Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":879,\"y\":1071,\"key\":\"end\"}}"
}

// Case0387ExpectedStatus 期望状态
func Case0387ExpectedStatus() string {
	return "queued"
}
