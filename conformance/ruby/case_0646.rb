# Yousj SkyDive protocol conformance case 0646 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0646_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0646_expected
    "pending_approval"
  end
end
