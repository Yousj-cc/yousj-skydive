// Yousj SkyDive protocol conformance case 0015 (schema-derived, protocol/schema.json) action=install_software
export const case0015 = {
  caseId: 15,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"),
};
