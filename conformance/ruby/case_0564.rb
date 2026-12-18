# Yousj SkyDive protocol conformance case 0564 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0564_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
  end

  def self.case_0564_expected
    "pending_approval"
  end
end
