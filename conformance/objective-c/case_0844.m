// Yousj SkyDive protocol conformance case 0844 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0844Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}";
}

NSString *SkyDiveCase0844ExpectedStatus(void) {
    return @"queued";
}
