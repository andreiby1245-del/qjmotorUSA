.class public abstract Lnet/easyconn/carman/ec/EcBaseActivity;
.super Lnet/easyconn/carman/common/base/BaseActivity;
.source "EcBaseActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "EcBaseActivity"


# instance fields
.field private final removeCoverRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseActivity;-><init>()V

    .line 36
    new-instance v0, Lnet/easyconn/carman/ec/EcBaseActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcBaseActivity$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ec/EcBaseActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcBaseActivity;->removeCoverRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method synthetic lambda$new$0$net-easyconn-carman-ec-EcBaseActivity()V
    .locals 2

    .line 37
    const-string v0, "EcBaseActivity"

    const-string v1, "onPXCConnectStateChange() removeCover"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->onHide()V

    return-void
.end method

.method synthetic lambda$showCover$1$net-easyconn-carman-ec-EcBaseActivity(Ljava/lang/String;)V
    .locals 0

    .line 81
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$showCoverWithOutMap$2$net-easyconn-carman-ec-EcBaseActivity()V
    .locals 2

    .line 90
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->getHomeHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcBaseActivity;->removeCoverRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 91
    const-string v0, "EcBaseActivity"

    const-string v1, "onPXCConnectStateChange() addToCover"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p0

    const-string v0, "showCoverWithOutMap"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover(Ljava/lang/String;)V

    return-void
.end method

.method public onPXCConnectStateChange()V
    .locals 2

    .line 112
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onPXCConnectStateChange()V

    .line 113
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 114
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/mirror/MirrorMapLayer;

    if-eqz v0, :cond_1

    .line 115
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 117
    check-cast v0, Lnet/easyconn/carman/mirror/MirrorMapLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->showMirrorButton(Z)V

    :cond_1
    return-void
.end method

.method public performHomeClick()V
    .locals 0

    return-void
.end method

.method public removeCover()V
    .locals 2

    .line 100
    const-string v0, "EcBaseActivity"

    const-string v1, "removeCover()->>>>>>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->getHomeHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcBaseActivity;->removeCoverRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 103
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->getHomeHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBaseActivity;->removeCoverRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showCover(Ljava/lang/String;)V
    .locals 3

    .line 42
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    const-string v1, "EcBaseActivity"

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->showJpegCover()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 45
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getInstance()Lnet/easyconn/carman/utils/MapboxDataHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MapboxDataHelper;->isNavigation()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result v0

    if-nez v0, :cond_1

    .line 46
    const-string p0, "! isNavigation"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 49
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 50
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 51
    const-string p0, "enableGoogleMap"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 55
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoSeries()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 56
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MapboxCbtFragment"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 57
    :cond_3
    const-string p0, "! getTopFragment"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 62
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    .line 63
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_6

    .line 65
    instance-of v0, v2, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    if-nez v0, :cond_6

    .line 66
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "top = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 69
    :cond_5
    instance-of v0, v2, Lnet/easyconn/carman/mirror/MirrorMapLayer;

    if-nez v0, :cond_6

    instance-of v0, v2, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    if-nez v0, :cond_6

    .line 70
    const-string p0, "! MirrorMapLayer"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 77
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->getHomeHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/ec/EcBaseActivity;->removeCoverRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    const-string v0, "onPXCConnectStateChange() addToCover"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    new-instance v0, Lnet/easyconn/carman/ec/EcBaseActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/EcBaseActivity$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/ec/EcBaseActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/EcBaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showCoverWithOutMap()V
    .locals 1

    .line 86
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->showJpegCover()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 88
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 89
    new-instance v0, Lnet/easyconn/carman/ec/EcBaseActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcBaseActivity$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ec/EcBaseActivity;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/EcBaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public startMediaProjectionService(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 0

    .line 124
    invoke-static {p1}, Lnet/easyconn/carman/common/ForegroundService;->setMediaProjectionCallback(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    .line 125
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/ec/EcManager;->requestMirrorProjectionInner(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
