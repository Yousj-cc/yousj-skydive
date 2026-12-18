# Yousj SkyDive protocol conformance case 0570 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0570_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0570_expected
    "pending_approval"
  end
end
