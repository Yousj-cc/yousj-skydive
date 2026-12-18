# Yousj SkyDive protocol conformance case 0010 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0010_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0010_expected
    "queued"
  end
end
