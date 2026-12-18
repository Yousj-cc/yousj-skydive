# Yousj SkyDive protocol conformance case 0239 (schema-derived, protocol/schema.json) action=focus_window
module SkyDiveConformance
  def self.case_0239_payload
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
  end

  def self.case_0239_expected
    "queued"
  end
end
