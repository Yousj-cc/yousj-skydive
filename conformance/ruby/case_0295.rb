# Yousj SkyDive protocol conformance case 0295 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0295_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0295_expected
    "queued"
  end
end
