// Yousj SkyDive protocol conformance case 0501 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0501Payload 返回动作载荷 JSON
func Case0501Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1257,\"y\":633,\"key\":\"a\"}}"
}

// Case0501ExpectedStatus 期望状态
func Case0501ExpectedStatus() string {
	return "queued"
}
