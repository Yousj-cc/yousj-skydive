// Yousj SkyDive protocol conformance case 0483 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0483Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}";
}

NSString *SkyDiveCase0483ExpectedStatus(void) {
    return @"queued";
}
