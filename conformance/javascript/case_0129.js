// Yousj SkyDive protocol conformance case 0129 (schema-derived, protocol/schema.json) action=install_software
export const case0129 = {
  caseId: 129,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"),
};
