# Yousj SkyDive protocol conformance case 0219 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0219_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0219_expected
    "queued"
  end
end
