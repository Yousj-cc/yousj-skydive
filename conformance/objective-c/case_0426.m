// Yousj SkyDive protocol conformance case 0426 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0426Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}";
}

NSString *SkyDiveCase0426ExpectedStatus(void) {
    return @"queued";
}
