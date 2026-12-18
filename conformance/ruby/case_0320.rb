# Yousj SkyDive protocol conformance case 0320 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0320_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
  end

  def self.case_0320_expected
    "pending_approval"
  end
end
