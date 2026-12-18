// Yousj SkyDive protocol conformance case 0787 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0787Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}";
}

NSString *SkyDiveCase0787ExpectedStatus(void) {
    return @"queued";
}
