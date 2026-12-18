# Yousj SkyDive protocol conformance case 0770 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0770_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0770_expected
    "queued"
  end
end
