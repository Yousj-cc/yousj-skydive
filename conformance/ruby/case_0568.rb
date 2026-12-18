# Yousj SkyDive protocol conformance case 0568 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0568_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
  end

  def self.case_0568_expected
    "pending_approval"
  end
end
