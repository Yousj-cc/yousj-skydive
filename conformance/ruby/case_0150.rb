# Yousj SkyDive protocol conformance case 0150 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0150_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
  end

  def self.case_0150_expected
    "pending_approval"
  end
end
