// Yousj SkyDive protocol conformance case 0442 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0442Payload 返回动作载荷 JSON
func Case0442Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":994,\"y\":746,\"delta\":120}}"
}

// Case0442ExpectedStatus 期望状态
func Case0442ExpectedStatus() string {
	return "queued"
}
