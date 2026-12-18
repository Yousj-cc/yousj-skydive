# Yousj SkyDive protocol conformance case 0165 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0165_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
  end

  def self.case_0165_expected
    "pending_approval"
  end
end
