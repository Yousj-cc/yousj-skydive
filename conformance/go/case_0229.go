// Yousj SkyDive protocol conformance case 0229 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0229Payload 返回动作载荷 JSON
func Case0229Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":793,\"y\":257}}"
}

// Case0229ExpectedStatus 期望状态
func Case0229ExpectedStatus() string {
	return "queued"
}
