.class public Lnet/easyconn/carman/bridge/BMapBridge;
.super Ljava/lang/Object;
.source "BMapBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapBridgeInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;,
        Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;,
        Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteIconInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;,
        Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;,
        Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;,
        Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;,
        Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;,
        Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;,
        Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;,
        Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;,
        Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$MainSideParams;,
        Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;,
        Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;,
        Lnet/easyconn/carman/bridge/BMapBridge$Preference;,
        Lnet/easyconn/carman/bridge/BMapBridge$Action;,
        Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;,
        Lnet/easyconn/carman/bridge/BMapBridge$StopType;,
        Lnet/easyconn/carman/bridge/BMapBridge$StartType;,
        Lnet/easyconn/carman/bridge/BMapBridge$MapType;,
        Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;,
        Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;,
        Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;,
        Lnet/easyconn/carman/bridge/BMapBridge$RouteClickedListener;,
        Lnet/easyconn/carman/bridge/BMapBridge$RoutePreferenceChangeListener;,
        Lnet/easyconn/carman/bridge/BMapBridge$LicenseListener;,
        Lnet/easyconn/carman/bridge/BMapBridge$BMapBridgeHolder;
    }
.end annotation


# static fields
.field public static final PREFERENCE_AVOID_REVERSAL:Ljava/lang/String; = "\u89c4\u907f\u9006\u884c"

.field public static final PREFERENCE_AVOID_TRAFFIC_JAM:Ljava/lang/String; = "\u8eb2\u907f\u62e5\u5835"

.field public static final PREFERENCE_DEFAULT:Ljava/lang/String; = "\u667a\u80fd\u63a8\u8350"

.field public static final PREFERENCE_DISTANCE_FIRST:Ljava/lang/String; = "\u6700\u77ed\u8ddd\u79bb"

.field public static final PREFERENCE_ECONOMIC_ROUTE:Ljava/lang/String; = "\u7701\u94b1\u8def\u7ebf"

.field public static final PREFERENCE_NOHIGHWAY:Ljava/lang/String; = "\u4e0d\u8d70\u9ad8\u901f"

.field public static final PREFERENCE_NOTOLL:Ljava/lang/String; = "\u5c11\u6536\u8d39"

.field public static final PREFERENCE_ROAD_FIRST:Ljava/lang/String; = "\u9ad8\u901f\u4f18\u5148"

.field public static final PREFERENCE_TIME_FIRST:Ljava/lang/String; = "\u65f6\u95f4\u4f18\u5148"

.field private static final TAG:Ljava/lang/String; = "BMapBridge"


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    const-string v0, "net.carman.baidumap.bridge.BMapBridge"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 54
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 56
    :catch_0
    const-string p0, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "BMapBridge"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/bridge/BMapBridge$1;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/BMapBridge;-><init>()V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/bridge/BMapBridge;
    .locals 1

    .line 42
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge$BMapBridgeHolder;->access$100()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public enableBMap()Z
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getAuthKeyResult()Z
    .locals 0

    .line 198
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 199
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->getAuthKeyResult()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getAuthMiniResult()Z
    .locals 0

    .line 221
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 222
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->getAuthMiniResult()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getBikeNaviInfo()Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;
    .locals 0

    .line 247
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 248
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->getBikeNaviInfo()Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLastRoutePlan()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;
    .locals 0

    .line 314
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 315
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->getLastRoutePlan()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNavigationInfo()Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;
    .locals 0

    .line 238
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 239
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->getNavigationInfo()Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRoutePlanAllPreference()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 822
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/BMapBridge;->getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->BIKE:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    if-ne p0, v0, :cond_0

    .line 823
    const-string p0, "\u667a\u80fd\u63a8\u8350"

    const-string v0, "\u89c4\u907f\u9006\u884c"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 825
    :cond_0
    const-string v6, "\u9ad8\u901f\u4f18\u5148"

    const-string v7, "\u7701\u94b1\u8def\u7ebf"

    const-string v0, "\u667a\u80fd\u63a8\u8350"

    const-string v1, "\u4e0d\u8d70\u9ad8\u901f"

    const-string v2, "\u5c11\u6536\u8d39"

    const-string v3, "\u8eb2\u907f\u62e5\u5835"

    const-string v4, "\u6700\u77ed\u8ddd\u79bb"

    const-string v5, "\u65f6\u95f4\u4f18\u5148"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;
    .locals 0

    .line 256
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 257
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;
    .locals 0

    .line 78
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 79
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object p0

    return-object p0

    .line 81
    :cond_0
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->MOTOR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    return-object p0
.end method

.method public initialize(Landroid/app/Application;ZZLnet/easyconn/carman/bridge/BMapBridge$LicenseListener;)V
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 64
    invoke-interface {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->initialize(Landroid/app/Application;ZZLnet/easyconn/carman/bridge/BMapBridge$LicenseListener;)V

    :cond_0
    return-void
.end method

.method public isNavigation()Z
    .locals 0

    .line 229
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 230
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->isNavigation()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public loadMiniAuth(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/bridge/BMapBridge$LicenseListener;)V
    .locals 0

    .line 214
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 215
    invoke-interface {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->loadMiniAuth(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/bridge/BMapBridge$LicenseListener;)V

    :cond_0
    return-void
.end method

.method public nameBikePreferenceOf(Ljava/lang/String;)Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;
    .locals 0

    .line 815
    const-string p0, "\u667a\u80fd\u63a8\u8350"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    return-object p0

    .line 816
    :cond_0
    const-string p0, "\u89c4\u907f\u9006\u884c"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->AVOID_REVERSAL:Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    return-object p0

    .line 817
    :cond_1
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    return-object p0
.end method

.method public nameNaviPreferenceOf(Ljava/lang/String;)Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;
    .locals 0

    .line 769
    const-string p0, "\u667a\u80fd\u63a8\u8350"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0

    .line 770
    :cond_0
    const-string p0, "\u4e0d\u8d70\u9ad8\u901f"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->NOHIGHWAY:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0

    .line 771
    :cond_1
    const-string p0, "\u5c11\u6536\u8d39"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->NOTOLL:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0

    .line 772
    :cond_2
    const-string p0, "\u8eb2\u907f\u62e5\u5835"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->AVOID_TRAFFIC_JAM:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0

    .line 773
    :cond_3
    const-string p0, "\u6700\u77ed\u8ddd\u79bb"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->DISTANCE_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0

    .line 774
    :cond_4
    const-string p0, "\u65f6\u95f4\u4f18\u5148"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->TIME_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0

    .line 775
    :cond_5
    const-string p0, "\u9ad8\u901f\u4f18\u5148"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->ROAD_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0

    .line 776
    :cond_6
    const-string p0, "\u7701\u94b1\u8def\u7ebf"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->ECONOMIC_ROUTE:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0

    .line 777
    :cond_7
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0
.end method

.method public onClearRoutePlan()V
    .locals 0

    .line 336
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 337
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->onClearRoutePlan()V

    :cond_0
    return-void
.end method

.method public onExitRoutePlan()V
    .locals 0

    .line 292
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 293
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->onExitRoutePlan()V

    :cond_0
    return-void
.end method

.method public onRefreshRoutePlan(Landroid/content/Context;)V
    .locals 0

    .line 322
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 323
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->onRefreshRoutePlan(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onRoutePlanSelect(I)V
    .locals 0

    .line 357
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 358
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->onRoutePlanSelect(I)V

    :cond_0
    return-void
.end method

.method public planRoute(Landroid/content/Context;Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;)V
    .locals 0

    .line 306
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 307
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->planRoute(Landroid/content/Context;Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;)V

    :cond_0
    return-void
.end method

.method public planRoute(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;)V
    .locals 0

    .line 299
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 300
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->planRoute(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;)V

    :cond_0
    return-void
.end method

.method public planRouteContinue(Landroid/content/Context;Z)V
    .locals 0

    .line 329
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 330
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->planRouteContinue(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public registerBikeDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;)V
    .locals 0

    .line 128
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 129
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->registerBikeDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;)V

    :cond_0
    return-void
.end method

.method public registerMapStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;)V
    .locals 0

    .line 184
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 185
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->registerMapStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;)V

    :cond_0
    return-void
.end method

.method public registerNaviDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;)V
    .locals 0

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 87
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->registerNaviDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;)V

    :cond_0
    return-void
.end method

.method public registerNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V
    .locals 0

    .line 114
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 115
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->registerNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V

    :cond_0
    return-void
.end method

.method public registerNaviViewCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;)V
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 101
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->registerNaviViewCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;)V

    :cond_0
    return-void
.end method

.method public registerPreferenceCallback(Lnet/easyconn/carman/bridge/BMapBridge$RoutePreferenceChangeListener;)V
    .locals 0

    .line 142
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 143
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->registerPreferenceCallback(Lnet/easyconn/carman/bridge/BMapBridge$RoutePreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method public registerRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V
    .locals 0

    .line 170
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 171
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->registerRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V

    :cond_0
    return-void
.end method

.method public registerSearchResultListener(Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;)V
    .locals 0

    .line 156
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 157
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->registerSearchResultListener(Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 0

    .line 206
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 207
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->release()V

    :cond_0
    return-void
.end method

.method public searchSuggestion(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 364
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 365
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->searchSuggestion(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setPreference(Ljava/lang/String;)V
    .locals 0

    .line 271
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 272
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->setPreference(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setPreference(Lnet/easyconn/carman/bridge/BMapBridge$Preference;)V
    .locals 0

    .line 264
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 265
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->setPreference(Lnet/easyconn/carman/bridge/BMapBridge$Preference;)V

    :cond_0
    return-void
.end method

.method public setRouteClickedListener(Lnet/easyconn/carman/bridge/BMapBridge$RouteClickedListener;)V
    .locals 0

    .line 350
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 351
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->setRouteClickedListener(Lnet/easyconn/carman/bridge/BMapBridge$RouteClickedListener;)V

    :cond_0
    return-void
.end method

.method public setRouteMargin(IIII)V
    .locals 0

    .line 343
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 344
    invoke-interface {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->setRouteMargin(IIII)V

    :cond_0
    return-void
.end method

.method public setVehicleType(Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;)V
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 71
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->setVehicleType(Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;)V

    :cond_0
    return-void
.end method

.method public startNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StartType;)V
    .locals 0

    .line 278
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 279
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->startNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StartType;)V

    :cond_0
    return-void
.end method

.method public stopNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V
    .locals 0

    .line 285
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 286
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->stopNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V

    :cond_0
    return-void
.end method

.method public unregisterBikeDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;)V
    .locals 0

    .line 135
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 136
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->unregisterBikeDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;)V

    :cond_0
    return-void
.end method

.method public unregisterMapStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;)V
    .locals 0

    .line 191
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 192
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->unregisterMapStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;)V

    :cond_0
    return-void
.end method

.method public unregisterNaviDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;)V
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 94
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->unregisterNaviDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;)V

    :cond_0
    return-void
.end method

.method public unregisterNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V
    .locals 0

    .line 121
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 122
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->unregisterNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V

    :cond_0
    return-void
.end method

.method public unregisterNaviViewCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;)V
    .locals 0

    .line 107
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 108
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->unregisterNaviViewCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;)V

    :cond_0
    return-void
.end method

.method public unregisterPreferenceCallback(Lnet/easyconn/carman/bridge/BMapBridge$RoutePreferenceChangeListener;)V
    .locals 0

    .line 149
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 150
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->unregisterPreferenceCallback(Lnet/easyconn/carman/bridge/BMapBridge$RoutePreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method public unregisterRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V
    .locals 0

    .line 177
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 178
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->unregisterRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V

    :cond_0
    return-void
.end method

.method public unregisterSearchResultListener(Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;)V
    .locals 0

    .line 163
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz p0, :cond_0

    .line 164
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->unregisterSearchResultListener(Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;)V

    :cond_0
    return-void
.end method

.method public valueActionOf(I)Lnet/easyconn/carman/bridge/BMapBridge$Action;
    .locals 0

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    .line 697
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$Action;->HIDE:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-object p0

    .line 695
    :cond_0
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$Action;->UPDATE:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-object p0

    .line 693
    :cond_1
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$Action;->SHOW:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-object p0
.end method

.method public valueBikePreferenceOf(I)Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;
    .locals 0

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    .line 810
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    return-object p0

    .line 808
    :cond_0
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->AVOID_REVERSAL:Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    return-object p0
.end method

.method public valueMapOf(I)Lnet/easyconn/carman/bridge/BMapBridge$MapType;
    .locals 0

    const/4 p0, 0x2

    if-eq p1, p0, :cond_6

    const/4 p0, 0x4

    if-eq p1, p0, :cond_5

    const/16 p0, 0x8

    if-eq p1, p0, :cond_4

    const/16 p0, 0x10

    if-eq p1, p0, :cond_3

    const/16 p0, 0x20

    if-eq p1, p0, :cond_2

    const/16 p0, 0x40

    if-eq p1, p0, :cond_1

    const/16 p0, 0x80

    if-eq p1, p0, :cond_0

    .line 580
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->PHONE:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object p0

    .line 578
    :cond_0
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->MOTO_ADVANCED:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object p0

    .line 576
    :cond_1
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->MOTO_ROUTE:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object p0

    .line 574
    :cond_2
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->MOTO_FIND_CAR:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object p0

    .line 572
    :cond_3
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->GROUP:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object p0

    .line 570
    :cond_4
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->SPLIT:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object p0

    .line 568
    :cond_5
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->CAR:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object p0

    .line 566
    :cond_6
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->MOTO:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object p0
.end method

.method public valueNaviPreferenceOf(I)Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_7

    const/4 p0, 0x4

    if-eq p1, p0, :cond_6

    const/16 p0, 0x8

    if-eq p1, p0, :cond_5

    const/16 p0, 0x10

    if-eq p1, p0, :cond_4

    const/16 p0, 0x80

    if-eq p1, p0, :cond_3

    const/16 p0, 0x100

    if-eq p1, p0, :cond_2

    const/16 p0, 0x200

    if-eq p1, p0, :cond_1

    const/16 p0, 0x400

    if-eq p1, p0, :cond_0

    .line 764
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0

    .line 762
    :cond_0
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->ECONOMIC_ROUTE:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0

    .line 760
    :cond_1
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->ROAD_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0

    .line 758
    :cond_2
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->TIME_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0

    .line 756
    :cond_3
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->DISTANCE_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0

    .line 754
    :cond_4
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->AVOID_TRAFFIC_JAM:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0

    .line 752
    :cond_5
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->NOTOLL:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0

    .line 750
    :cond_6
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->NOHIGHWAY:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0

    .line 748
    :cond_7
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0
.end method

.method public valueVehicleOf(I)Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    .line 668
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->MOTOR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    return-object p0

    .line 666
    :cond_0
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->BIKE:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    return-object p0

    .line 664
    :cond_1
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->MOTOR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    return-object p0

    .line 662
    :cond_2
    sget-object p0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->CAR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    return-object p0
.end method
