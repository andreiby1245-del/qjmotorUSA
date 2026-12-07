.class Lnet/easyconn/carman/utils/MapboxUtils$1;
.super Ljava/lang/Object;
.source "MapboxUtils.java"

# interfaces
.implements Lcom/carbit/map/sdk/listen/OnStartNavigation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/MapboxUtils;->setOnStartNavigationListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public startNavigation()V
    .locals 1

    .line 52
    const-string p0, "MapboxUtils"

    const-string v0, "start navigation"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->MAPBOX_NAVIGATION_START:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 55
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->stopGuidance()V

    :cond_0
    return-void
.end method

.method public stopNavigation()V
    .locals 0

    return-void
.end method
