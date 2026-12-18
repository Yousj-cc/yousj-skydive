// Yousj SkyDive protocol conformance case 0815 (schema-derived, protocol/schema.json) action=kill_process
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0815Payload(void) {
    return @"{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}";
}

NSString *SkyDiveCase0815ExpectedStatus(void) {
    return @"pending_approval";
}
