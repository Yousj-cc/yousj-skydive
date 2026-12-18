// Yousj SkyDive protocol conformance case 0768 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0768Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}";
}

NSString *SkyDiveCase0768ExpectedStatus(void) {
    return @"queued";
}
