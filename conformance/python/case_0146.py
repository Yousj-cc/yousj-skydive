# Yousj SkyDive protocol conformance case 0146 (schema-derived, protocol/schema.json) action=run_command
import json

CASE_ID = 146
ACTION = "run_command"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
