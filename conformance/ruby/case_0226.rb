# Yousj SkyDive protocol conformance case 0226 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0226_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
  end

  def self.case_0226_expected
    "pending_approval"
  end
end
