# Yousj SkyDive protocol conformance case 0265 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0265_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0265_expected
    "pending_approval"
  end
end
