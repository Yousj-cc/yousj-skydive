// Yousj SkyDive protocol conformance case 0742 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0742Payload 返回动作载荷 JSON
func Case0742Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":574,\"y\":446}}"
}

// Case0742ExpectedStatus 期望状态
func Case0742ExpectedStatus() string {
	return "queued"
}
