// Yousj SkyDive protocol conformance case 0314 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0314Payload 返回动作载荷 JSON
func Case0314Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0314ExpectedStatus 期望状态
func Case0314ExpectedStatus() string {
	return "queued"
}
