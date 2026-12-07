.class public abstract Lnet/easyconn/carman/google/map/base/NaviCustomView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/inter/NavInfoInterface;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/base/NaviCustomView;->getLayoutId(Z)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_0
    return-void
.end method


# virtual methods
.method public calculateArrivalTime(I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatArriveTime(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public formatRemainingDistance(I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public formatRemainingTime(I)Ljava/lang/String;
    .locals 0

    int-to-long p0, p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatUseTime(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getLayoutId(Z)I
.end method

.method public onArrival()V
    .locals 0

    return-void
.end method

.method public onNaviStart()V
    .locals 0

    return-void
.end method

.method public abstract onReceiveNavInfo(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V
.end method
