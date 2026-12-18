# Yousj SkyDive protocol conformance case 0428 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0428_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0428_expected
    "queued"
  end
end
