// Yousj SkyDive protocol conformance case 0900 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0900Payload 返回动作载荷 JSON
func Case0900Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":660,\"y\":180,\"key\":\"left\"}}"
}

// Case0900ExpectedStatus 期望状态
func Case0900ExpectedStatus() string {
	return "queued"
}
