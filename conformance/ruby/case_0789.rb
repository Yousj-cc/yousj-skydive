# Yousj SkyDive protocol conformance case 0789 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0789_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0789_expected
    "queued"
  end
end
