// Yousj SkyDive protocol conformance case 0828 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0828Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}";
}

NSString *SkyDiveCase0828ExpectedStatus(void) {
    return @"queued";
}
