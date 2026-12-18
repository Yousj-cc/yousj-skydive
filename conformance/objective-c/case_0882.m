// Yousj SkyDive protocol conformance case 0882 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0882Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}";
}

NSString *SkyDiveCase0882ExpectedStatus(void) {
    return @"queued";
}
