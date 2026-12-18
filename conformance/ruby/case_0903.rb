# Yousj SkyDive protocol conformance case 0903 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0903_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0903_expected
    "queued"
  end
end
