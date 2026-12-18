# Yousj SkyDive protocol conformance case 0493 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0493_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0493_expected
    "pending_approval"
  end
end
