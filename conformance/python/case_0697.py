# Yousj SkyDive protocol conformance case 0697 (schema-derived, protocol/schema.json) action=run_command
import json

CASE_ID = 697
ACTION = "run_command"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
