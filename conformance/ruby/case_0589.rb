# Yousj SkyDive protocol conformance case 0589 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0589_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0589_expected
    "pending_approval"
  end
end
