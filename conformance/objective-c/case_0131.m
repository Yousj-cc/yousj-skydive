// Yousj SkyDive protocol conformance case 0131 (schema-derived, protocol/schema.json) action=kill_process
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0131Payload(void) {
    return @"{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}";
}

NSString *SkyDiveCase0131ExpectedStatus(void) {
    return @"pending_approval";
}
