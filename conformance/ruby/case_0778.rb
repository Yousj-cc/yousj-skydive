# Yousj SkyDive protocol conformance case 0778 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0778_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0778_expected
    "pending_approval"
  end
end
