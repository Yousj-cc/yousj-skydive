# Yousj SkyDive protocol conformance case 0185 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0185_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-185.txt\"}}"
  end

  def self.case_0185_expected
    "pending_approval"
  end
end
