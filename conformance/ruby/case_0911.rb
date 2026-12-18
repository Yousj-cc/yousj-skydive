# Yousj SkyDive protocol conformance case 0911 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0911_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0911_expected
    "pending_approval"
  end
end
