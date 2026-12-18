// Yousj SkyDive protocol conformance case 0419 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0419Payload 返回动作载荷 JSON
func Case0419Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":143,\"y\":607}}"
}

// Case0419ExpectedStatus 期望状态
func Case0419ExpectedStatus() string {
	return "queued"
}
