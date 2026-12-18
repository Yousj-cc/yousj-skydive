// Yousj SkyDive protocol conformance case 0733 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0733Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}";
}

NSString *SkyDiveCase0733ExpectedStatus(void) {
    return @"queued";
}
