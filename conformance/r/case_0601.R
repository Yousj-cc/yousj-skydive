# Yousj SkyDive protocol conformance case 0601 (schema-derived, protocol/schema.json) action=wait
case_0601 <- list(
  case_id = 601,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
)
