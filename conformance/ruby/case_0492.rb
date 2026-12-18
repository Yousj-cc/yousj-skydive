# Yousj SkyDive protocol conformance case 0492 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0492_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
  end

  def self.case_0492_expected
    "pending_approval"
  end
end
