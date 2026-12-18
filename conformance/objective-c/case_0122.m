// Yousj SkyDive protocol conformance case 0122 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0122Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}";
}

NSString *SkyDiveCase0122ExpectedStatus(void) {
    return @"queued";
}
