// Yousj SkyDive protocol conformance case 0198 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0198Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}";
}

NSString *SkyDiveCase0198ExpectedStatus(void) {
    return @"queued";
}
