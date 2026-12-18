# Yousj SkyDive protocol conformance case 0872 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0872_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
  end

  def self.case_0872_expected
    "pending_approval"
  end
end
