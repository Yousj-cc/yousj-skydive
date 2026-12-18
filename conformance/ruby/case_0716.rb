# Yousj SkyDive protocol conformance case 0716 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0716_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
  end

  def self.case_0716_expected
    "pending_approval"
  end
end
