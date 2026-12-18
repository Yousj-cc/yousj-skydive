// Yousj SkyDive protocol conformance case 0647 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0647Payload 返回动作载荷 JSON
func Case0647Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":899,\"y\":811}}"
}

// Case0647ExpectedStatus 期望状态
func Case0647ExpectedStatus() string {
	return "queued"
}
