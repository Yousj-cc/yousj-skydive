# Yousj SkyDive protocol conformance case 0892 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0892_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0892_expected
    "pending_approval"
  end
end
