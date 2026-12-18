# Yousj SkyDive protocol conformance case 0750 (schema-derived, protocol/schema.json) action=screenshot
import json

CASE_ID = 750
ACTION = "screenshot"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":true}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
