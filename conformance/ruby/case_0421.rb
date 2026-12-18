# Yousj SkyDive protocol conformance case 0421 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0421_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":217,\"y\":713,\"button\":\"right\"}}"
  end

  def self.case_0421_expected
    "queued"
  end
end
