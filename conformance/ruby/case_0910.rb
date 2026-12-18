# Yousj SkyDive protocol conformance case 0910 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0910_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
  end

  def self.case_0910_expected
    "pending_approval"
  end
end
