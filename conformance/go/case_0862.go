// Yousj SkyDive protocol conformance case 0862 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0862Payload 返回动作载荷 JSON
func Case0862Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1174,\"y\":326,\"key\":\"home\"}}"
}

// Case0862ExpectedStatus 期望状态
func Case0862ExpectedStatus() string {
	return "queued"
}
