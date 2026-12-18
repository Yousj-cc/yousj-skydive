# Yousj SkyDive protocol conformance case 0124 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0124_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0124_expected
    "queued"
  end
end
