# Yousj SkyDive protocol conformance case 0162 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0162_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0162_expected
    "queued"
  end
end
