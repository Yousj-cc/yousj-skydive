// Yousj SkyDive protocol conformance case 0685 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0685Payload 返回动作载荷 JSON
func Case0685Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":385,\"y\":665}}"
}

// Case0685ExpectedStatus 期望状态
func Case0685ExpectedStatus() string {
	return "queued"
}
