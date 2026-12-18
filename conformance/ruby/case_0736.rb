# Yousj SkyDive protocol conformance case 0736 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0736_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-736.txt\"}}"
  end

  def self.case_0736_expected
    "pending_approval"
  end
end
