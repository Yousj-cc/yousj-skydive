# Yousj SkyDive protocol conformance case 0749 (schema-derived, protocol/schema.json) action=open_app
import json

CASE_ID = 749
ACTION = "open_app"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
