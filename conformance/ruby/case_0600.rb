# Yousj SkyDive protocol conformance case 0600 (schema-derived, protocol/schema.json) action=focus_window
module SkyDiveConformance
  def self.case_0600_payload
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
  end

  def self.case_0600_expected
    "queued"
  end
end
