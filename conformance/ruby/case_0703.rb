# Yousj SkyDive protocol conformance case 0703 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0703_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0703_expected
    "pending_approval"
  end
end
