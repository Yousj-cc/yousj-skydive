# Yousj SkyDive protocol conformance case 0682 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0682_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
  end

  def self.case_0682_expected
    "pending_approval"
  end
end
