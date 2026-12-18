# Yousj SkyDive protocol conformance case 0662 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0662_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
  end

  def self.case_0662_expected
    "pending_approval"
  end
end
