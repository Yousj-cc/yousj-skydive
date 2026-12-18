# Yousj SkyDive protocol conformance case 0336 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0336_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
  end

  def self.case_0336_expected
    "pending_approval"
  end
end
