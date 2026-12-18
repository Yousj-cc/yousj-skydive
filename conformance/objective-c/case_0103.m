// Yousj SkyDive protocol conformance case 0103 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0103Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}";
}

NSString *SkyDiveCase0103ExpectedStatus(void) {
    return @"queued";
}
