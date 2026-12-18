// Yousj SkyDive protocol conformance case 0219 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0219Payload 返回动作载荷 JSON
func Case0219Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0219ExpectedStatus 期望状态
func Case0219ExpectedStatus() string {
	return "queued"
}
