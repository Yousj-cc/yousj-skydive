// Yousj SkyDive protocol conformance case 0558 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0558Payload 返回动作载荷 JSON
func Case0558Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1446,\"y\":414,\"key\":\"s\"}}"
}

// Case0558ExpectedStatus 期望状态
func Case0558ExpectedStatus() string {
	return "queued"
}
