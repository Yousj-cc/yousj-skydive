// Yousj SkyDive protocol conformance case 0443 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0443Payload 返回动作载荷 JSON
func Case0443Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1031,\"y\":799,\"text\":\"multi agent cursor\"}}"
}

// Case0443ExpectedStatus 期望状态
func Case0443ExpectedStatus() string {
	return "queued"
}
