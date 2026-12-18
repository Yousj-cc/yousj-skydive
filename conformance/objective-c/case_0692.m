// Yousj SkyDive protocol conformance case 0692 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0692Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}";
}

NSString *SkyDiveCase0692ExpectedStatus(void) {
    return @"queued";
}
