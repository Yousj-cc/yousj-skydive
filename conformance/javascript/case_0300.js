// Yousj SkyDive protocol conformance case 0300 (schema-derived, protocol/schema.json) action=install_software
export const case0300 = {
  caseId: 300,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"),
};
