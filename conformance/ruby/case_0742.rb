# Yousj SkyDive protocol conformance case 0742 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0742_payload
    "{\"type\":\"move\",\"params\":{\"x\":574,\"y\":446}}"
  end

  def self.case_0742_expected
    "queued"
  end
end
