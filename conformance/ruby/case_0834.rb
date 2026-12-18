# Yousj SkyDive protocol conformance case 0834 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0834_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
  end

  def self.case_0834_expected
    "pending_approval"
  end
end
