// Yousj SkyDive protocol conformance case 0324 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0324Payload 返回动作载荷 JSON
func Case0324Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":468,\"y\":972}}"
}

// Case0324ExpectedStatus 期望状态
func Case0324ExpectedStatus() string {
	return "queued"
}
