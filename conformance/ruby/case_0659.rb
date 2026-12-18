# Yousj SkyDive protocol conformance case 0659 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0659_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
  end

  def self.case_0659_expected
    "pending_approval"
  end
end
