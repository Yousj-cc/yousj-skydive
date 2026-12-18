# Yousj SkyDive protocol conformance case 0714 (schema-derived, protocol/schema.json) action=focus_window
module SkyDiveConformance
  def self.case_0714_payload
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
  end

  def self.case_0714_expected
    "queued"
  end
end
