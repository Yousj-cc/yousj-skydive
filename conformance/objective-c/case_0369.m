// Yousj SkyDive protocol conformance case 0369 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0369Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}";
}

NSString *SkyDiveCase0369ExpectedStatus(void) {
    return @"queued";
}
