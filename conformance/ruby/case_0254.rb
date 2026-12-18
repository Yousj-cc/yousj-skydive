# Yousj SkyDive protocol conformance case 0254 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0254_payload
    "{\"type\":\"key\",\"params\":{\"x\":1718,\"y\":502,\"key\":\"tab\"}}"
  end

  def self.case_0254_expected
    "queued"
  end
end
