# Yousj SkyDive protocol conformance case 0184 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0184_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
  end

  def self.case_0184_expected
    "pending_approval"
  end
end
