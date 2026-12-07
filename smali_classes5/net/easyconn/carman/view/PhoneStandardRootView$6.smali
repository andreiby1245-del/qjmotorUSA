.class Lnet/easyconn/carman/view/PhoneStandardRootView$6;
.super Ljava/lang/Object;
.source "PhoneStandardRootView.java"

# interfaces
.implements Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/PhoneStandardRootView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/PhoneStandardRootView;)V
    .locals 0

    .line 511
    iput-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$6;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onMapClick$0$net-easyconn-carman-view-PhoneStandardRootView$6()V
    .locals 0

    .line 526
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$6;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->toGoogleMapsLayer(Landroid/content/Context;)V

    return-void
.end method

.method public onHomeClick()V
    .locals 0

    .line 601
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$6;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->homeClick()V

    return-void
.end method

.method public onMapClick()V
    .locals 4

    .line 525
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 526
    new-instance v0, Lnet/easyconn/carman/view/PhoneStandardRootView$6$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/PhoneStandardRootView$6$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/PhoneStandardRootView$6;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 528
    :cond_0
    new-instance v0, Lnet/easyconn/carman/view/PhoneStandardRootView$6$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/PhoneStandardRootView$6$1;-><init>(Lnet/easyconn/carman/view/PhoneStandardRootView$6;)V

    .line 580
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->isSupportCheckMapboxPSN()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 581
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "token_psn"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 582
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 583
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    const v0, 0x18db3

    const-string v1, "Please bind the vehicle"

    invoke-interface {p0, v0, v1}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    :cond_1
    return-void

    .line 586
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v2, v2, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 587
    new-instance p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 588
    sget-object v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v0, v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->activateFunction([Ljava/lang/String;)V

    return-void

    .line 591
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v1, v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->activateFunction([Ljava/lang/String;)V

    .line 594
    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$6;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$1100(Lnet/easyconn/carman/view/PhoneStandardRootView;)V

    return-void
.end method

.method public onMirrorClick(I)V
    .locals 0

    return-void
.end method

.method public onSpeechClick()V
    .locals 1

    .line 606
    invoke-static {}, Lnet/easyconn/carman/speech/SpeechManager;->getInstance()Lnet/easyconn/carman/speech/SpeechManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$6;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/SpeechManager;->showSpeech(Landroid/content/Context;)V

    return-void
.end method

.method public onTwinSpaceClick()V
    .locals 0

    const/4 p0, 0x0

    .line 515
    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->topClick(Ljava/lang/String;)V

    return-void
.end method
