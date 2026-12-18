// Yousj SkyDive protocol conformance case 0637 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0637Payload 返回动作载荷 JSON
func Case0637Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0637ExpectedStatus 期望状态
func Case0637ExpectedStatus() string {
	return "queued"
}
