# Yousj SkyDive protocol conformance case 0683 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0683_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0683_expected
    "pending_approval"
  end
end
