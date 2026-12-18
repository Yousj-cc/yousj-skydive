# Yousj SkyDive protocol conformance case 0393 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0393_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
  end

  def self.case_0393_expected
    "pending_approval"
  end
end
