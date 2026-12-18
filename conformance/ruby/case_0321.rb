# Yousj SkyDive protocol conformance case 0321 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0321_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
  end

  def self.case_0321_expected
    "pending_approval"
  end
end
