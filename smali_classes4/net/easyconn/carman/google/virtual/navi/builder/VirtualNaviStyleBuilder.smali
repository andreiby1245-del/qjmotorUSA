.class public final Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
.super Ljava/lang/Object;
.source "VirtualNaviStyleBuilder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008v\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010,\u001a\u00020\u00002\u0006\u0010-\u001a\u00020\u0005J\u000e\u0010.\u001a\u00020\u00002\u0006\u0010/\u001a\u00020\u0005J\u000e\u00100\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0005J\u000e\u00102\u001a\u00020\u00002\u0006\u0010/\u001a\u00020\u0005J\u000e\u00103\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0005J\u000e\u00104\u001a\u00020\u00002\u0006\u0010-\u001a\u00020\u0005J\u000e\u00105\u001a\u00020\u00002\u0006\u0010/\u001a\u00020\u0005J\u000e\u00106\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0005J\u000e\u00107\u001a\u00020\u00002\u0006\u0010-\u001a\u00020\u0005J\u0016\u00108\u001a\u00020\u00002\u0006\u00109\u001a\u00020\u00052\u0006\u0010:\u001a\u00020\u0005J\u000e\u0010;\u001a\u00020\u00002\u0006\u0010<\u001a\u00020\u0012J\u0016\u0010=\u001a\u00020\u00002\u0006\u0010>\u001a\u00020\u00052\u0006\u0010?\u001a\u00020\u0005J\u0016\u0010@\u001a\u00020\u00002\u0006\u0010A\u001a\u00020\u00052\u0006\u0010B\u001a\u00020\u0005J\u000e\u0010C\u001a\u00020\u00002\u0006\u0010-\u001a\u00020\u0005J\u000e\u0010D\u001a\u00020\u00002\u0006\u0010/\u001a\u00020\u0005J\u000e\u0010E\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0005J\u000e\u0010F\u001a\u00020\u00002\u0006\u0010/\u001a\u00020\u0005J\u000e\u0010G\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0005J\u000e\u0010H\u001a\u00020\u00002\u0006\u0010/\u001a\u00020\u0005J\u000e\u0010I\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0005J\u000e\u0010J\u001a\u00020\u00002\u0006\u0010/\u001a\u00020\u0005J\u000e\u0010K\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0005J\u000e\u0010L\u001a\u00020\u00002\u0006\u0010/\u001a\u00020\u0005J\u000e\u0010M\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0005J\u000e\u0010N\u001a\u00020\u00002\u0006\u0010/\u001a\u00020\u0005J\u000e\u0010O\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0005J&\u0010P\u001a\u00020\u00002\u0006\u0010Q\u001a\u00020\u00052\u0006\u0010R\u001a\u00020\u00052\u0006\u0010S\u001a\u00020\u00052\u0006\u0010T\u001a\u00020\u0005J\u0016\u0010U\u001a\u00020\u00002\u0006\u0010V\u001a\u00020\u00052\u0006\u0010W\u001a\u00020\u0005J\u000e\u0010X\u001a\u00020\u00002\u0006\u0010Y\u001a\u00020+J\u0011\u0010Z\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008[\u0010\\J\u0011\u0010]\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008^\u0010\\J\u0011\u0010_\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008`\u0010\\J\u0011\u0010a\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008b\u0010\\J\u0011\u0010c\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008d\u0010\\J\u0011\u0010e\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008f\u0010\\J\u0011\u0010g\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008h\u0010\\J\u0011\u0010i\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008j\u0010\\J\u0011\u0010k\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008l\u0010\\J\r\u0010m\u001a\u00020\u0010H\u0000\u00a2\u0006\u0002\u0008nJ\u000f\u0010o\u001a\u0004\u0018\u00010\u0012H\u0000\u00a2\u0006\u0002\u0008pJ\u0011\u0010q\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008r\u0010\\J\u0011\u0010s\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008t\u0010\\J\u0011\u0010u\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008v\u0010\\J\u0011\u0010w\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008x\u0010\\J\u0011\u0010y\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008z\u0010\\J\u0011\u0010{\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008|\u0010\\J\u0011\u0010}\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008~\u0010\\J\u0012\u0010\u007f\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\\J\u0013\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0005\u0008\u0082\u0001\u0010\\J\u0013\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0005\u0008\u0084\u0001\u0010\\J\u0013\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\\J\u0013\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0005\u0008\u0088\u0001\u0010\\J\u0013\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0005\u0008\u008a\u0001\u0010\\J\u0013\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0005\u0008\u008c\u0001\u0010\\J\u0013\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0005\u0008\u008e\u0001\u0010\\J\u0013\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0005\u0008\u0090\u0001\u0010\\J\u0013\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0005\u0008\u0092\u0001\u0010\\J\u0013\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0005\u0008\u0094\u0001\u0010\\J\u0013\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0005\u0008\u0096\u0001\u0010\\J\u0013\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0005\u0008\u0098\u0001\u0010\\J\u0013\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0005\u0008\u009a\u0001\u0010\\J\u0013\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0005\u0008\u009c\u0001\u0010\\J\u0013\u0010\u009d\u0001\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0005\u0008\u009e\u0001\u0010\\J\u0011\u0010\u009f\u0001\u001a\u0004\u0018\u00010+H\u0000\u00a2\u0006\u0003\u0008\u00a0\u0001J\u0008\u0010\u00a1\u0001\u001a\u00030\u00a2\u0001R\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\t\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010 \u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010!\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\"\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010#\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010$\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010%\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010&\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\'\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010(\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010)\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a3\u0001"
    }
    d2 = {
        "Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;",
        "",
        "<init>",
        "()V",
        "maneuverPanelBackground",
        "",
        "Ljava/lang/Integer;",
        "maneuverPanelDistanceTextSize",
        "maneuverPanelDistanceTextColor",
        "maneuverPanelRoadNameTextSize",
        "maneuverPanelRoadNameTextColor",
        "nextManeuverPanelBackground",
        "nextManeuverPanelThenTextSize",
        "nextManeuverPanelThenTextColor",
        "compassButtonBackground",
        "compassButtonIcons",
        "Landroid/util/SparseIntArray;",
        "compassButtonAlign",
        "Lnet/easyconn/carman/google/virtual/navi/config/Align;",
        "compassButtonPaddingX",
        "compassButtonPaddingY",
        "compassButtonWidth",
        "compassButtonHeight",
        "tripProgressPanelBackground",
        "tripProgressPanelArrivalTimeTextSize",
        "tripProgressPanelArrivalTimeTextColor",
        "tripProgressPanelRemainingTimeTextSize",
        "tripProgressPanelRemainingTimeTextColor",
        "tripProgressPanelRemainingDistanceTextSize",
        "tripProgressPanelRemainingDistanceTextColor",
        "tripProgressPanelArrivalLabelTextSize",
        "tripProgressPanelArrivalLabelTextColor",
        "tripProgressPanelTimeUnitTextSize",
        "tripProgressPanelTimeUnitTextColor",
        "tripProgressPanelDistanceUnitTextSize",
        "tripProgressPanelDistanceUnitTextColor",
        "safeAreaLeft",
        "safeAreaTop",
        "safeAreaRight",
        "safeAreaBottom",
        "naviChevronOffsetX",
        "naviChevronOffsetY",
        "customNaviViewFactory",
        "Lnet/easyconn/carman/google/virtual/navi/builder/NaviCustomViewFactory;",
        "setManeuverPanelBackground",
        "background",
        "setManeuverPanelDistanceTextSize",
        "size",
        "setManeuverPanelDistanceTextColor",
        "color",
        "setManeuverPanelRoadNameTextSize",
        "setManeuverPanelRoadNameTextColor",
        "setNextManeuverPanelBackground",
        "setNextManeuverPanelThenTextSize",
        "setNextManeuverPanelThenTextColor",
        "setCompassButtonBackground",
        "setCompassIcon",
        "mode",
        "iconRes",
        "setCompassButtonAlign",
        "align",
        "setCompassButtonPadding",
        "x",
        "y",
        "setCompassButtonSize",
        "width",
        "height",
        "setTripProgressPanelBackground",
        "setTripProgressPanelArrivalTimeTextSize",
        "setTripProgressPanelArrivalTimeTextColor",
        "setTripProgressPanelRemainingTimeTextSize",
        "setTripProgressPanelRemainingTimeTextColor",
        "setTripProgressPanelRemainingDistanceTextSize",
        "setTripProgressPanelRemainingDistanceTextColor",
        "setTripProgressPanelArrivalLabelTextSize",
        "setTripProgressPanelArrivalLabelTextColor",
        "setTripProgressPanelTimeUnitTextSize",
        "setTripProgressPanelTimeUnitTextColor",
        "setTripProgressPanelDistanceUnitTextSize",
        "setTripProgressPanelDistanceUnitTextColor",
        "setSafeArea",
        "left",
        "top",
        "right",
        "bottom",
        "setNaviChevronOffset",
        "offsetX",
        "offsetY",
        "setCustomNaviView",
        "factory",
        "getManeuverPanelBackground",
        "getManeuverPanelBackground$module_google_virtual_navi_release",
        "()Ljava/lang/Integer;",
        "getManeuverPanelDistanceTextSize",
        "getManeuverPanelDistanceTextSize$module_google_virtual_navi_release",
        "getManeuverPanelDistanceTextColor",
        "getManeuverPanelDistanceTextColor$module_google_virtual_navi_release",
        "getManeuverPanelRoadNameTextSize",
        "getManeuverPanelRoadNameTextSize$module_google_virtual_navi_release",
        "getManeuverPanelRoadNameTextColor",
        "getManeuverPanelRoadNameTextColor$module_google_virtual_navi_release",
        "getNextManeuverPanelBackground",
        "getNextManeuverPanelBackground$module_google_virtual_navi_release",
        "getNextManeuverPanelThenTextSize",
        "getNextManeuverPanelThenTextSize$module_google_virtual_navi_release",
        "getNextManeuverPanelThenTextColor",
        "getNextManeuverPanelThenTextColor$module_google_virtual_navi_release",
        "getCompassButtonBackground",
        "getCompassButtonBackground$module_google_virtual_navi_release",
        "getCompassButtonIcons",
        "getCompassButtonIcons$module_google_virtual_navi_release",
        "getCompassButtonAlign",
        "getCompassButtonAlign$module_google_virtual_navi_release",
        "getCompassButtonPaddingX",
        "getCompassButtonPaddingX$module_google_virtual_navi_release",
        "getCompassButtonPaddingY",
        "getCompassButtonPaddingY$module_google_virtual_navi_release",
        "getCompassButtonWidth",
        "getCompassButtonWidth$module_google_virtual_navi_release",
        "getCompassButtonHeight",
        "getCompassButtonHeight$module_google_virtual_navi_release",
        "getTripProgressPanelBackground",
        "getTripProgressPanelBackground$module_google_virtual_navi_release",
        "getTripProgressPanelArrivalTimeTextSize",
        "getTripProgressPanelArrivalTimeTextSize$module_google_virtual_navi_release",
        "getTripProgressPanelArrivalTimeTextColor",
        "getTripProgressPanelArrivalTimeTextColor$module_google_virtual_navi_release",
        "getTripProgressPanelRemainingTimeTextSize",
        "getTripProgressPanelRemainingTimeTextSize$module_google_virtual_navi_release",
        "getTripProgressPanelRemainingTimeTextColor",
        "getTripProgressPanelRemainingTimeTextColor$module_google_virtual_navi_release",
        "getTripProgressPanelRemainingDistanceTextSize",
        "getTripProgressPanelRemainingDistanceTextSize$module_google_virtual_navi_release",
        "getTripProgressPanelRemainingDistanceTextColor",
        "getTripProgressPanelRemainingDistanceTextColor$module_google_virtual_navi_release",
        "getTripProgressPanelArrivalLabelTextSize",
        "getTripProgressPanelArrivalLabelTextSize$module_google_virtual_navi_release",
        "getTripProgressPanelArrivalLabelTextColor",
        "getTripProgressPanelArrivalLabelTextColor$module_google_virtual_navi_release",
        "getTripProgressPanelTimeUnitTextSize",
        "getTripProgressPanelTimeUnitTextSize$module_google_virtual_navi_release",
        "getTripProgressPanelTimeUnitTextColor",
        "getTripProgressPanelTimeUnitTextColor$module_google_virtual_navi_release",
        "getTripProgressPanelDistanceUnitTextSize",
        "getTripProgressPanelDistanceUnitTextSize$module_google_virtual_navi_release",
        "getTripProgressPanelDistanceUnitTextColor",
        "getTripProgressPanelDistanceUnitTextColor$module_google_virtual_navi_release",
        "getSafeAreaLeft",
        "getSafeAreaLeft$module_google_virtual_navi_release",
        "getSafeAreaTop",
        "getSafeAreaTop$module_google_virtual_navi_release",
        "getSafeAreaRight",
        "getSafeAreaRight$module_google_virtual_navi_release",
        "getSafeAreaBottom",
        "getSafeAreaBottom$module_google_virtual_navi_release",
        "getNaviChevronOffsetX",
        "getNaviChevronOffsetX$module_google_virtual_navi_release",
        "getNaviChevronOffsetY",
        "getNaviChevronOffsetY$module_google_virtual_navi_release",
        "getCustomNaviViewFactory",
        "getCustomNaviViewFactory$module_google_virtual_navi_release",
        "build",
        "Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;",
        "module_google_virtual_navi_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private compassButtonAlign:Lnet/easyconn/carman/google/virtual/navi/config/Align;

.field private compassButtonBackground:Ljava/lang/Integer;

.field private compassButtonHeight:Ljava/lang/Integer;

.field private final compassButtonIcons:Landroid/util/SparseIntArray;

.field private compassButtonPaddingX:Ljava/lang/Integer;

.field private compassButtonPaddingY:Ljava/lang/Integer;

.field private compassButtonWidth:Ljava/lang/Integer;

.field private customNaviViewFactory:Lnet/easyconn/carman/google/virtual/navi/builder/NaviCustomViewFactory;

.field private maneuverPanelBackground:Ljava/lang/Integer;

.field private maneuverPanelDistanceTextColor:Ljava/lang/Integer;

.field private maneuverPanelDistanceTextSize:Ljava/lang/Integer;

.field private maneuverPanelRoadNameTextColor:Ljava/lang/Integer;

.field private maneuverPanelRoadNameTextSize:Ljava/lang/Integer;

.field private naviChevronOffsetX:Ljava/lang/Integer;

.field private naviChevronOffsetY:Ljava/lang/Integer;

.field private nextManeuverPanelBackground:Ljava/lang/Integer;

.field private nextManeuverPanelThenTextColor:Ljava/lang/Integer;

.field private nextManeuverPanelThenTextSize:Ljava/lang/Integer;

.field private safeAreaBottom:Ljava/lang/Integer;

.field private safeAreaLeft:Ljava/lang/Integer;

.field private safeAreaRight:Ljava/lang/Integer;

.field private safeAreaTop:Ljava/lang/Integer;

.field private tripProgressPanelArrivalLabelTextColor:Ljava/lang/Integer;

.field private tripProgressPanelArrivalLabelTextSize:Ljava/lang/Integer;

.field private tripProgressPanelArrivalTimeTextColor:Ljava/lang/Integer;

.field private tripProgressPanelArrivalTimeTextSize:Ljava/lang/Integer;

.field private tripProgressPanelBackground:Ljava/lang/Integer;

.field private tripProgressPanelDistanceUnitTextColor:Ljava/lang/Integer;

.field private tripProgressPanelDistanceUnitTextSize:Ljava/lang/Integer;

.field private tripProgressPanelRemainingDistanceTextColor:Ljava/lang/Integer;

.field private tripProgressPanelRemainingDistanceTextSize:Ljava/lang/Integer;

.field private tripProgressPanelRemainingTimeTextColor:Ljava/lang/Integer;

.field private tripProgressPanelRemainingTimeTextSize:Ljava/lang/Integer;

.field private tripProgressPanelTimeUnitTextColor:Ljava/lang/Integer;

.field private tripProgressPanelTimeUnitTextSize:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->compassButtonIcons:Landroid/util/SparseIntArray;

    return-void
.end method


# virtual methods
.method public final build()Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;
    .locals 1

    .line 435
    new-instance v0, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;-><init>(Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;)V

    return-object v0
.end method

.method public final getCompassButtonAlign$module_google_virtual_navi_release()Lnet/easyconn/carman/google/virtual/navi/config/Align;
    .locals 0

    .line 400
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->compassButtonAlign:Lnet/easyconn/carman/google/virtual/navi/config/Align;

    return-object p0
.end method

.method public final getCompassButtonBackground$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 398
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->compassButtonBackground:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCompassButtonHeight$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 404
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->compassButtonHeight:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCompassButtonIcons$module_google_virtual_navi_release()Landroid/util/SparseIntArray;
    .locals 0

    .line 399
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->compassButtonIcons:Landroid/util/SparseIntArray;

    return-object p0
.end method

.method public final getCompassButtonPaddingX$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 401
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->compassButtonPaddingX:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCompassButtonPaddingY$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 402
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->compassButtonPaddingY:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCompassButtonWidth$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 403
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->compassButtonWidth:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCustomNaviViewFactory$module_google_virtual_navi_release()Lnet/easyconn/carman/google/virtual/navi/builder/NaviCustomViewFactory;
    .locals 0

    .line 428
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->customNaviViewFactory:Lnet/easyconn/carman/google/virtual/navi/builder/NaviCustomViewFactory;

    return-object p0
.end method

.method public final getManeuverPanelBackground$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 386
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->maneuverPanelBackground:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getManeuverPanelDistanceTextColor$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 388
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->maneuverPanelDistanceTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getManeuverPanelDistanceTextSize$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 387
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->maneuverPanelDistanceTextSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getManeuverPanelRoadNameTextColor$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 390
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->maneuverPanelRoadNameTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getManeuverPanelRoadNameTextSize$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 389
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->maneuverPanelRoadNameTextSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getNaviChevronOffsetX$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 425
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->naviChevronOffsetX:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getNaviChevronOffsetY$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 426
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->naviChevronOffsetY:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getNextManeuverPanelBackground$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 393
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->nextManeuverPanelBackground:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getNextManeuverPanelThenTextColor$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 395
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->nextManeuverPanelThenTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getNextManeuverPanelThenTextSize$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 394
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->nextManeuverPanelThenTextSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSafeAreaBottom$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 423
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->safeAreaBottom:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSafeAreaLeft$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 420
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->safeAreaLeft:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSafeAreaRight$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 422
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->safeAreaRight:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSafeAreaTop$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 421
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->safeAreaTop:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripProgressPanelArrivalLabelTextColor$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 414
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelArrivalLabelTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripProgressPanelArrivalLabelTextSize$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 413
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelArrivalLabelTextSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripProgressPanelArrivalTimeTextColor$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 408
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelArrivalTimeTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripProgressPanelArrivalTimeTextSize$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 407
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelArrivalTimeTextSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripProgressPanelBackground$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 406
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelBackground:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripProgressPanelDistanceUnitTextColor$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 418
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelDistanceUnitTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripProgressPanelDistanceUnitTextSize$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 417
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelDistanceUnitTextSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripProgressPanelRemainingDistanceTextColor$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 412
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelRemainingDistanceTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripProgressPanelRemainingDistanceTextSize$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 411
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelRemainingDistanceTextSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripProgressPanelRemainingTimeTextColor$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 410
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelRemainingTimeTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripProgressPanelRemainingTimeTextSize$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 409
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelRemainingTimeTextSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripProgressPanelTimeUnitTextColor$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 416
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelTimeUnitTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripProgressPanelTimeUnitTextSize$module_google_virtual_navi_release()Ljava/lang/Integer;
    .locals 0

    .line 415
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelTimeUnitTextSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setCompassButtonAlign(Lnet/easyconn/carman/google/virtual/navi/config/Align;)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    const-string v0, "align"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 179
    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->compassButtonAlign:Lnet/easyconn/carman/google/virtual/navi/config/Align;

    return-object p0
.end method

.method public final setCompassButtonBackground(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 159
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->compassButtonBackground:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setCompassButtonPadding(II)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 188
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 189
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->compassButtonPaddingX:Ljava/lang/Integer;

    .line 190
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->compassButtonPaddingY:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setCompassButtonSize(II)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 201
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->compassButtonWidth:Ljava/lang/Integer;

    .line 203
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->compassButtonHeight:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setCompassIcon(II)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 169
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->compassButtonIcons:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    return-object p0
.end method

.method public final setCustomNaviView(Lnet/easyconn/carman/google/virtual/navi/builder/NaviCustomViewFactory;)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 381
    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->customNaviViewFactory:Lnet/easyconn/carman/google/virtual/navi/builder/NaviCustomViewFactory;

    return-object p0
.end method

.method public final setManeuverPanelBackground(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 83
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->maneuverPanelBackground:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setManeuverPanelDistanceTextColor(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 101
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->maneuverPanelDistanceTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setManeuverPanelDistanceTextSize(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 92
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->maneuverPanelDistanceTextSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setManeuverPanelRoadNameTextColor(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 119
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->maneuverPanelRoadNameTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setManeuverPanelRoadNameTextSize(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 110
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->maneuverPanelRoadNameTextSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setNaviChevronOffset(II)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 358
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 359
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->naviChevronOffsetX:Ljava/lang/Integer;

    .line 360
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->naviChevronOffsetY:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setNextManeuverPanelBackground(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 130
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->nextManeuverPanelBackground:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setNextManeuverPanelThenTextColor(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 148
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->nextManeuverPanelThenTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setNextManeuverPanelThenTextSize(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 139
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->nextManeuverPanelThenTextSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setSafeArea(IIII)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 339
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 340
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->safeAreaLeft:Ljava/lang/Integer;

    .line 341
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->safeAreaTop:Ljava/lang/Integer;

    .line 342
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->safeAreaRight:Ljava/lang/Integer;

    .line 343
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->safeAreaBottom:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setTripProgressPanelArrivalLabelTextColor(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 285
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 286
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelArrivalLabelTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setTripProgressPanelArrivalLabelTextSize(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 276
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 277
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelArrivalLabelTextSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setTripProgressPanelArrivalTimeTextColor(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 231
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelArrivalTimeTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setTripProgressPanelArrivalTimeTextSize(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 222
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 223
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelArrivalTimeTextSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setTripProgressPanelBackground(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 213
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 214
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelBackground:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setTripProgressPanelDistanceUnitTextColor(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 321
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 322
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelDistanceUnitTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setTripProgressPanelDistanceUnitTextSize(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 312
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 313
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelDistanceUnitTextSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setTripProgressPanelRemainingDistanceTextColor(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 267
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 268
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelRemainingDistanceTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setTripProgressPanelRemainingDistanceTextSize(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 258
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 259
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelRemainingDistanceTextSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setTripProgressPanelRemainingTimeTextColor(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 249
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 250
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelRemainingTimeTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setTripProgressPanelRemainingTimeTextSize(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 240
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 241
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelRemainingTimeTextSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setTripProgressPanelTimeUnitTextColor(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 303
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 304
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelTimeUnitTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setTripProgressPanelTimeUnitTextSize(I)Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;
    .locals 1

    .line 294
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;

    .line 295
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->tripProgressPanelTimeUnitTextSize:Ljava/lang/Integer;

    return-object p0
.end method
