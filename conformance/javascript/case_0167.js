// Yousj SkyDive protocol conformance case 0167 (schema-derived, protocol/schema.json) action=install_software
export const case0167 = {
  caseId: 167,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"),
};
