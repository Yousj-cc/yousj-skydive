// Yousj SkyDive protocol conformance case 0105 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0105Payload 返回动作载荷 JSON
func Case0105Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0105ExpectedStatus 期望状态
func Case0105ExpectedStatus() string {
	return "queued"
}
