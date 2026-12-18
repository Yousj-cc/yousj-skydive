// Yousj SkyDive protocol conformance case 0283 (schema-derived, protocol/schema.json) action=kill_process
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0283Payload(void) {
    return @"{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}";
}

NSString *SkyDiveCase0283ExpectedStatus(void) {
    return @"pending_approval";
}
