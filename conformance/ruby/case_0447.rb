# Yousj SkyDive protocol conformance case 0447 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0447_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0447_expected
    "queued"
  end
end
