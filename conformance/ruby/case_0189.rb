# Yousj SkyDive protocol conformance case 0189 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0189_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0189_expected
    "pending_approval"
  end
end
