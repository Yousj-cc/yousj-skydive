// Yousj SkyDive protocol conformance case 0302 (schema-derived, protocol/schema.json) action=kill_process
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0302Payload(void) {
    return @"{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}";
}

NSString *SkyDiveCase0302ExpectedStatus(void) {
    return @"pending_approval";
}
