# Yousj SkyDive protocol conformance case 0599 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0599_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0599_expected
    "queued"
  end
end
