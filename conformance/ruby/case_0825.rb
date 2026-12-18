# Yousj SkyDive protocol conformance case 0825 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0825_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"
  end

  def self.case_0825_expected
    "queued"
  end
end
