// Yousj SkyDive protocol conformance case 0571 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0571Payload 返回动作载荷 JSON
func Case0571Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":7,\"y\":23}}"
}

// Case0571ExpectedStatus 期望状态
func Case0571ExpectedStatus() string {
	return "queued"
}
