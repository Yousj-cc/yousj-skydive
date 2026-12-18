// Yousj SkyDive protocol conformance case 0530 (schema-derived, protocol/schema.json) action=kill_process
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0530Payload(void) {
    return @"{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}";
}

NSString *SkyDiveCase0530ExpectedStatus(void) {
    return @"pending_approval";
}
