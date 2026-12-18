# Yousj SkyDive protocol conformance case 0717 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0717_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-717.txt\"}}"
  end

  def self.case_0717_expected
    "pending_approval"
  end
end
