# Yousj SkyDive protocol conformance case 0383 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0383_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":731,\"y\":859,\"button\":\"middle\"}}"
  end

  def self.case_0383_expected
    "queued"
  end
end
