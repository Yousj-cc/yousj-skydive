# Yousj SkyDive protocol conformance case 0358 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0358_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
  end

  def self.case_0358_expected
    "pending_approval"
  end
end
