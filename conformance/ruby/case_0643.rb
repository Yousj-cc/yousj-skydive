# Yousj SkyDive protocol conformance case 0643 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0643_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
  end

  def self.case_0643_expected
    "pending_approval"
  end
end
