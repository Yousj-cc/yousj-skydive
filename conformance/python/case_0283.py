# Yousj SkyDive protocol conformance case 0283 (schema-derived, protocol/schema.json) action=kill_process
import json

CASE_ID = 283
ACTION = "kill_process"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
