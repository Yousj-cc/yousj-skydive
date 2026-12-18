// Yousj SkyDive protocol conformance case 0863 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0863Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}";
}

NSString *SkyDiveCase0863ExpectedStatus(void) {
    return @"queued";
}
