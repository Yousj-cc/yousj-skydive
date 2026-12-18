# Yousj SkyDive protocol conformance case 0554 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0554_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1298,\"y\":202,\"button\":\"middle\"}}"
  end

  def self.case_0554_expected
    "queued"
  end
end
