# Yousj SkyDive protocol conformance case 0223 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0223_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-223.txt\"}}"
  end

  def self.case_0223_expected
    "pending_approval"
  end
end
