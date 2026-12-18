// Yousj SkyDive protocol conformance case 0502 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0502Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}";
}

NSString *SkyDiveCase0502ExpectedStatus(void) {
    return @"queued";
}
