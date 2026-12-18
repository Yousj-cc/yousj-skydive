# Yousj SkyDive protocol conformance case 0393 (schema-derived, protocol/schema.json) action=run_command
import json

CASE_ID = 393
ACTION = "run_command"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
