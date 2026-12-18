# Yousj SkyDive protocol conformance case 0868 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0868_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
  end

  def self.case_0868_expected
    "pending_approval"
  end
end
