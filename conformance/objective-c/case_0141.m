// Yousj SkyDive protocol conformance case 0141 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0141Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}";
}

NSString *SkyDiveCase0141ExpectedStatus(void) {
    return @"queued";
}
