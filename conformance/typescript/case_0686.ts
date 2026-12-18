// Yousj SkyDive protocol conformance case 0686 (schema-derived, protocol/schema.json) action=click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0686: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 686,
  action: "click",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"click\",\"params\":{\"x\":422,\"y\":718,\"button\":\"middle\",\"mode\":\"foreground\"}}") as ActionRequest,
};
