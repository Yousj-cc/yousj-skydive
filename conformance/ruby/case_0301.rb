# Yousj SkyDive protocol conformance case 0301 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0301_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
  end

  def self.case_0301_expected
    "pending_approval"
  end
end
