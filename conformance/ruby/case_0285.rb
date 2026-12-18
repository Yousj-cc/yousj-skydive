# Yousj SkyDive protocol conformance case 0285 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0285_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0285_expected
    "pending_approval"
  end
end
