// Yousj SkyDive protocol conformance case 0870 (schema-derived, protocol/schema.json) action=install_software
export const case0870 = {
  caseId: 870,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"),
};
