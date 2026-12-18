# Yousj SkyDive protocol conformance case 0619 (schema-derived, protocol/schema.json) action=focus_window
module SkyDiveConformance
  def self.case_0619_payload
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
  end

  def self.case_0619_expected
    "queued"
  end
end
