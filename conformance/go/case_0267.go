// Yousj SkyDive protocol conformance case 0267 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0267Payload 返回动作载荷 JSON
func Case0267Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":279,\"y\":111}}"
}

// Case0267ExpectedStatus 期望状态
func Case0267ExpectedStatus() string {
	return "queued"
}
