# Yousj SkyDive protocol conformance case 0722 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0722_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0722_expected
    "pending_approval"
  end
end
