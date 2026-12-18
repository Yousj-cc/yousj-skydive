# Yousj SkyDive protocol conformance case 0407 (schema-derived, protocol/schema.json) action=open_app
import json

CASE_ID = 407
ACTION = "open_app"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
