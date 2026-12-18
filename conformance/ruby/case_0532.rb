# Yousj SkyDive protocol conformance case 0532 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0532_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0532_expected
    "pending_approval"
  end
end
