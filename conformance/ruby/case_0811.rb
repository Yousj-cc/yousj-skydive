# Yousj SkyDive protocol conformance case 0811 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0811_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
  end

  def self.case_0811_expected
    "pending_approval"
  end
end
