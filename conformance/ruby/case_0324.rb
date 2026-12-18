# Yousj SkyDive protocol conformance case 0324 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0324_payload
    "{\"type\":\"move\",\"params\":{\"x\":468,\"y\":972}}"
  end

  def self.case_0324_expected
    "queued"
  end
end
