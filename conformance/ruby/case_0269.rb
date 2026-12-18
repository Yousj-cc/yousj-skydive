# Yousj SkyDive protocol conformance case 0269 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0269_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":353,\"y\":217,\"button\":\"middle\"}}"
  end

  def self.case_0269_expected
    "queued"
  end
end
