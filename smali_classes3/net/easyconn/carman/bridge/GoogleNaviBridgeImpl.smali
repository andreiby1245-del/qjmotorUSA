.class public Lnet/easyconn/carman/bridge/GoogleNaviBridgeImpl;
.super Ljava/lang/Object;
.source "GoogleNaviBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/GoogleNaviBridgeInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isGoogleNaviVisible()Z
    .locals 0

    .line 9
    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->isShowGoogleMaps()Z

    move-result p0

    return p0
.end method
