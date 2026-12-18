# Yousj SkyDive protocol conformance case 0473 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0473_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
  end

  def self.case_0473_expected
    "pending_approval"
  end
end
