# Yousj SkyDive protocol conformance case 0095 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0095_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0095_expected
    "pending_approval"
  end
end
