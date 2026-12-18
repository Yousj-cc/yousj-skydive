# Yousj SkyDive protocol conformance case 0466 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0466_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0466_expected
    "queued"
  end
end
