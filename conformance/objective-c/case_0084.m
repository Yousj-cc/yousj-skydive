// Yousj SkyDive protocol conformance case 0084 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0084Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}";
}

NSString *SkyDiveCase0084ExpectedStatus(void) {
    return @"queued";
}
