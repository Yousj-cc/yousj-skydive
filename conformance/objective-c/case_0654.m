// Yousj SkyDive protocol conformance case 0654 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0654Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}";
}

NSString *SkyDiveCase0654ExpectedStatus(void) {
    return @"queued";
}
