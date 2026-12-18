// Yousj SkyDive protocol conformance case 0381 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0381Payload 返回动作载荷 JSON
func Case0381Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":657,\"y\":753}}"
}

// Case0381ExpectedStatus 期望状态
func Case0381ExpectedStatus() string {
	return "queued"
}
