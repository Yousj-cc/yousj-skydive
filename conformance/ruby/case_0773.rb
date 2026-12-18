# Yousj SkyDive protocol conformance case 0773 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0773_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
  end

  def self.case_0773_expected
    "pending_approval"
  end
end
