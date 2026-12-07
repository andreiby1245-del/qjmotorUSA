.class public Lnet/easyconn/carman/mirror/MirrorNuroMapLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "MirrorNuroMapLayer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method

.method private isCoverMap()Z
    .locals 0

    .line 26
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorNuroMapLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 30
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 22
    const-string p0, "MirrorMapLayer"

    return-object p0
.end method

.method public containerId()I
    .locals 0

    .line 48
    sget p0, Lnet/easyconn/carman/common/R$id;->mirror_map_container:I

    return p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 67
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorNuroMapLayer;->isCoverMap()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 68
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_mirror_map:I

    return p0

    .line 70
    :cond_0
    sget p0, Lnet/easyconn/carman/ec/R$layout;->cover_map_view:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 35
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorNuroMapLayer;->isCoverMap()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 37
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 38
    instance-of p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 39
    move-object p1, p0

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    .line 40
    new-instance v1, Lnet/easyconn/carman/view/cover/CoverMapView;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverMapView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addCoverView(Lnet/easyconn/carman/common/view/CoverStateView;)V

    .line 41
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreen()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 53
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 54
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 55
    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 56
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    .line 57
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    .line 59
    instance-of v0, v0, Lnet/easyconn/carman/view/cover/CoverMapView;

    if-eqz v0, :cond_0

    .line 60
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->popTop()Z

    :cond_0
    return-void
.end method
