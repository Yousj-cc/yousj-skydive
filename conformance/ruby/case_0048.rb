# Yousj SkyDive protocol conformance case 0048 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0048_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0048_expected
    "queued"
  end
end
