# Yousj SkyDive protocol conformance case 0500 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 500
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":1220,\"y\":580,\"text\":\"后台静默运行\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
