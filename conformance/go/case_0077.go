// Yousj SkyDive protocol conformance case 0077 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0077Payload 返回动作载荷 JSON
func Case0077Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":929,\"y\":841}}"
}

// Case0077ExpectedStatus 期望状态
func Case0077ExpectedStatus() string {
	return "queued"
}
