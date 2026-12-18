# Yousj SkyDive protocol conformance case 0070 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0070_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
  end

  def self.case_0070_expected
    "pending_approval"
  end
end
