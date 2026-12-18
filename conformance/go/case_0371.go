// Yousj SkyDive protocol conformance case 0371 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0371Payload 返回动作载荷 JSON
func Case0371Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0371ExpectedStatus 期望状态
func Case0371ExpectedStatus() string {
	return "queued"
}
