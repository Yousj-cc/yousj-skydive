// Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0001Payload 返回动作载荷 JSON
func Case0001Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":37,\"y\":53}}"
}

// Case0001ExpectedStatus 期望状态
func Case0001ExpectedStatus() string {
	return "queued"
}
