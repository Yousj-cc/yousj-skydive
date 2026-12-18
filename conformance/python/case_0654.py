# Yousj SkyDive protocol conformance case 0654 (schema-derived, protocol/schema.json) action=open_app
import json

CASE_ID = 654
ACTION = "open_app"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
