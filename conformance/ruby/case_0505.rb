# Yousj SkyDive protocol conformance case 0505 (schema-derived, protocol/schema.json) action=focus_window
module SkyDiveConformance
  def self.case_0505_payload
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
  end

  def self.case_0505_expected
    "queued"
  end
end
