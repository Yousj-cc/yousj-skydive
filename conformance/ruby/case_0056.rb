# Yousj SkyDive protocol conformance case 0056 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0056_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0056_expected
    "pending_approval"
  end
end
