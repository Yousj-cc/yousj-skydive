# Yousj SkyDive protocol conformance case 0700 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0700_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
  end

  def self.case_0700_expected
    "pending_approval"
  end
end
