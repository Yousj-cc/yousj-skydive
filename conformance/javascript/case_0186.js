// Yousj SkyDive protocol conformance case 0186 (schema-derived, protocol/schema.json) action=install_software
export const case0186 = {
  caseId: 186,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"),
};
