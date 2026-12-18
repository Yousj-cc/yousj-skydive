// Yousj SkyDive protocol conformance case 0312 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0312Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}";
}

NSString *SkyDiveCase0312ExpectedStatus(void) {
    return @"queued";
}
