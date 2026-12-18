# Yousj SkyDive protocol conformance case 0865 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0865_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0865_expected
    "queued"
  end
end
