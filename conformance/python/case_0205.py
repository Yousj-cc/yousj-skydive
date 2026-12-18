# Yousj SkyDive protocol conformance case 0205 (schema-derived, protocol/schema.json) action=install_software
import json

CASE_ID = 205
ACTION = "install_software"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
