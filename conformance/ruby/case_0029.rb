# Yousj SkyDive protocol conformance case 0029 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0029_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0029_expected
    "queued"
  end
end
