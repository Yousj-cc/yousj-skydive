// Yousj SkyDive protocol conformance case 0578 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0578Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}";
}

NSString *SkyDiveCase0578ExpectedStatus(void) {
    return @"queued";
}
