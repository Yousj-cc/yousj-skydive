// Yousj SkyDive protocol conformance case 0188 (schema-derived, protocol/schema.json) action=kill_process
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0188Payload(void) {
    return @"{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}";
}

NSString *SkyDiveCase0188ExpectedStatus(void) {
    return @"pending_approval";
}
