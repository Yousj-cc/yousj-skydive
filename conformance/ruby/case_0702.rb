# Yousj SkyDive protocol conformance case 0702 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0702_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0702_expected
    "pending_approval"
  end
end
