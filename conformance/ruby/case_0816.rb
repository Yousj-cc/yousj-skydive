# Yousj SkyDive protocol conformance case 0816 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0816_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0816_expected
    "pending_approval"
  end
end
