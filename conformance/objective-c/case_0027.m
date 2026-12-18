// Yousj SkyDive protocol conformance case 0027 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0027Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}";
}

NSString *SkyDiveCase0027ExpectedStatus(void) {
    return @"queued";
}
