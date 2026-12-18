# Yousj SkyDive protocol conformance case 0333 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0333_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0333_expected
    "queued"
  end
end
