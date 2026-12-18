// Yousj SkyDive protocol conformance case 0881 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0881Payload 返回动作载荷 JSON
func Case0881Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1877,\"y\":253,\"key\":\"d\"}}"
}

// Case0881ExpectedStatus 期望状态
func Case0881ExpectedStatus() string {
	return "queued"
}
