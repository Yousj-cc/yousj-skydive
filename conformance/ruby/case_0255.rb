# Yousj SkyDive protocol conformance case 0255 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0255_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"
  end

  def self.case_0255_expected
    "queued"
  end
end
