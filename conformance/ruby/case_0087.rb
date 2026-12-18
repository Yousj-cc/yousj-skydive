# Yousj SkyDive protocol conformance case 0087 (schema-derived, protocol/schema.json) action=focus_window
module SkyDiveConformance
  def self.case_0087_payload
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
  end

  def self.case_0087_expected
    "queued"
  end
end
