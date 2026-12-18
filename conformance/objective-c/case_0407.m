// Yousj SkyDive protocol conformance case 0407 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0407Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}";
}

NSString *SkyDiveCase0407ExpectedStatus(void) {
    return @"queued";
}
