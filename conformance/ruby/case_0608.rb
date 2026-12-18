# Yousj SkyDive protocol conformance case 0608 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0608_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0608_expected
    "pending_approval"
  end
end
