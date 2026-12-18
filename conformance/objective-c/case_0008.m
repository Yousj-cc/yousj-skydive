// Yousj SkyDive protocol conformance case 0008 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0008Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}";
}

NSString *SkyDiveCase0008ExpectedStatus(void) {
    return @"queued";
}
