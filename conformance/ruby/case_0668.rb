# Yousj SkyDive protocol conformance case 0668 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0668_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1676,\"y\":844,\"button\":\"middle\"}}"
  end

  def self.case_0668_expected
    "queued"
  end
end
