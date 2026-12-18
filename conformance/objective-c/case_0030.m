// Yousj SkyDive protocol conformance case 0030 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0030Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}";
}

NSString *SkyDiveCase0030ExpectedStatus(void) {
    return @"queued";
}
