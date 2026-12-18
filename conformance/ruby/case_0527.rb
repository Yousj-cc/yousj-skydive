# Yousj SkyDive protocol conformance case 0527 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0527_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-527.txt\"}}"
  end

  def self.case_0527_expected
    "pending_approval"
  end
end
