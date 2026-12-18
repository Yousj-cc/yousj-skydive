// Yousj SkyDive protocol conformance case 0196 (schema-derived, protocol/schema.json) action=type
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0196: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 196,
  action: "type",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"type\",\"params\":{\"x\":1492,\"y\":668,\"text\":\"后台静默运行\",\"mode\":\"foreground\"}}") as ActionRequest,
};
