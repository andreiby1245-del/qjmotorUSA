.class public Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;
.super Ljava/lang/Object;
.source "GoogleBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleBridgeImpl"


# instance fields
.field private callback:Lnet/easyconn/carman/common/HttpResponseCallback;

.field private dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private dialog_phone:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private googleClickCallbackListener:Lnet/easyconn/carman/google/map/bridge/GoogleClickCallbackListener;

.field private inputCallback:Lnet/easyconn/carman/google/map/bridge/GoogleBridge$InputKeyboardListener;

.field isStartNavigation:Z

.field private volatile supportBicycle:Z

.field private volatile supportCar:Z

.field private volatile supportTwoWheel:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->supportCar:Z

    const/4 v0, 0x0

    .line 429
    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->isStartNavigation:Z

    .line 575
    new-instance v0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$5;-><init>(Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->callback:Lnet/easyconn/carman/common/HttpResponseCallback;

    .line 83
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$1;-><init>(Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->addPhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->onClickCallBack()V

    return-void
.end method

.method private static deliverNaviCoverage(Ljava/lang/String;IILnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;)V
    .locals 1

    .line 750
    new-instance v0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda1;

    invoke-direct {v0, p3, p0, p1, p2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;Ljava/lang/String;II)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$deliverNaviCoverage$4(Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;Ljava/lang/String;II)V
    .locals 0

    .line 751
    invoke-interface {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;->onResult(Ljava/lang/String;II)V

    return-void
.end method

.method static synthetic lambda$requestNaviCoverage$3(Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;)V
    .locals 2

    .line 735
    const-string v0, ""

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1, v1}, Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;->onResult(Ljava/lang/String;II)V

    return-void
.end method

.method private onClickCallBack()V
    .locals 1

    .line 568
    new-instance v0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public canUseNavigation()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public checkLocationPermission()Z
    .locals 0

    const/4 p0, 0x6

    .line 137
    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public clearInputContent()V
    .locals 1

    .line 504
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/bridge/CoverHostResolver;->resolveCoverHost(Landroid/content/Context;)Lnet/easyconn/carman/ec/EcBaseActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 506
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 507
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/inter/CoverInputView;

    if-eqz v0, :cond_0

    .line 508
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/inter/CoverInputView;

    .line 509
    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/CoverInputView;->clearInputContent()V

    .line 512
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getGoogleThirdView()Lnet/easyconn/carman/view/GoogleThirdView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 514
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->getCoverInputThirdLayout()Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 515
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->getCoverInputThirdLayout()Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->clearInputContent()V

    :cond_1
    return-void
.end method

.method public closeAppInputKeyboard()V
    .locals 0

    .line 268
    sget-object p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->unRegitSoftInput()V

    return-void
.end method

.method public disMissDialog()V
    .locals 0

    .line 361
    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p0, :cond_0

    .line 362
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public disMissPhoneDialog()V
    .locals 0

    .line 368
    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog_phone:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p0, :cond_0

    .line 369
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public enableGoogleMap()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getBridgeContext()Landroid/content/Context;
    .locals 0

    .line 557
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    .line 559
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 562
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public getMapScaleFactor()F
    .locals 2

    .line 692
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 693
    const-string v0, "38526"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 695
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->ecSettings:Lnet/easyconn/carman/ec/EcSettings;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcSettings;->getGoogleMapScaleFactor()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    .line 696
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->ecSettings:Lnet/easyconn/carman/ec/EcSettings;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcSettings;->getGoogleMapScaleFactor()F

    move-result p0

    .line 697
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scale factor is set:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_0
    const p0, 0x3f99999a    # 1.2f

    return p0

    .line 701
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->ecSettings:Lnet/easyconn/carman/ec/EcSettings;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcSettings;->getGoogleMapScaleFactor()F

    move-result p0

    return p0
.end method

.method public getMirrorHeight()I
    .locals 0

    .line 132
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorHeight()I

    move-result p0

    return p0
.end method

.method public getMirrorWidth()I
    .locals 0

    .line 127
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorWidth()I

    move-result p0

    return p0
.end method

.method public hideLoading()V
    .locals 1

    .line 678
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getEcGoogleMapStatusCallback()Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 679
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getEcGoogleMapStatusCallback()Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;->googleNaviLoading(Z)V

    :cond_0
    return-void
.end method

.method public hideSoftKeyboard()V
    .locals 1

    .line 388
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 389
    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->inputCallback:Lnet/easyconn/carman/google/map/bridge/GoogleBridge$InputKeyboardListener;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 390
    invoke-interface {p0, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge$InputKeyboardListener;->onShow(Z)V

    :cond_0
    return-void
.end method

.method public isLand(Landroid/content/Context;)Z
    .locals 0

    .line 117
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public isMirror()Z
    .locals 0

    .line 147
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->isPxcConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMirrorLand()Z
    .locals 0

    .line 142
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result p0

    return p0
.end method

.method public isMoto(Landroid/content/Context;)Z
    .locals 0

    .line 122
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p0

    return p0
.end method

.method public isOpenTimeInMap()Z
    .locals 0

    .line 667
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->isOpenTimeInMap()Z

    move-result p0

    return p0
.end method

.method public isPhoneCalling()Z
    .locals 0

    .line 706
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isInPhoneState()Z

    move-result p0

    return p0
.end method

.method public isStartNavigation(ZLandroid/content/Context;)V
    .locals 4

    .line 432
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isStartNavigation isStart = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GoogleBridgeImpl"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 434
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 435
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ec/EcManager;->getEcGoogleMapStatusCallback()Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 436
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ec/EcManager;->getEcGoogleMapStatusCallback()Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;

    move-result-object v2

    invoke-interface {v2, v1}, Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;->googleNaviLoading(Z)V

    .line 440
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    .line 441
    sget-object v2, Lcom/carbit/map/sdk/business/NavigationPresenter;->INSTANCE:Lcom/carbit/map/sdk/business/NavigationPresenter;

    invoke-virtual {v2, v1}, Lcom/carbit/map/sdk/business/NavigationPresenter;->stopNavi(Z)V

    .line 443
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setNavigationValue(Z)V

    if-eqz p1, :cond_5

    .line 446
    sget-object v2, Lnet/easyconn/carman/common/stats/field/NewMotion;->GOOGLE_NAVIGATION_START:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v2, v2, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v2, v3}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    invoke-static {}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getInstance()Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->initNavInfoInterface(Z)V

    .line 448
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v3, 0x76e

    invoke-direct {v2, v3}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 449
    invoke-static {}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getInstance()Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->sendNavigationStatus2Car(Z)V

    .line 450
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->showJpegCover()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 451
    :cond_3
    invoke-static {p2}, Lnet/easyconn/carman/google/map/bridge/CoverHostResolver;->resolveCoverHost(Landroid/content/Context;)Lnet/easyconn/carman/ec/EcBaseActivity;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 453
    const-string p2, "cardView"

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/ec/EcBaseActivity;->showCover(Ljava/lang/String;)V

    goto :goto_0

    .line 455
    :cond_4
    const-string p0, "isStartNavigation: resolveCoverHost is null, skip showCover; schedule popAll only"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    .line 470
    sput-object v1, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->googleMapNaviInfo:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;

    .line 472
    invoke-static {}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getInstance()Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->initNavInfoInterface(Z)V

    .line 474
    invoke-static {p2}, Lnet/easyconn/carman/google/map/bridge/CoverHostResolver;->resolveCoverHost(Landroid/content/Context;)Lnet/easyconn/carman/ec/EcBaseActivity;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 476
    invoke-virtual {p2}, Lnet/easyconn/carman/ec/EcBaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p2

    .line 477
    instance-of v1, p2, Lnet/easyconn/carman/view/cover/CoverLayout;

    if-eqz v1, :cond_7

    invoke-virtual {p2}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->showJpegCover()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 478
    :cond_6
    const-string p0, "GoogleMapLayer"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    if-nez p0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 480
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p2, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/mirror/GoogleMapLayer;-><init>()V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 485
    :cond_7
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 486
    invoke-static {}, Lnet/easyconn/carman/utils/BleMapPresentation;->getInstance()Lnet/easyconn/carman/utils/BleMapPresentation;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleMapPresentation;->updateMapView()V

    .line 487
    invoke-static {}, Lnet/easyconn/carman/utils/JpegMapPresentation;->getInstance()Lnet/easyconn/carman/utils/JpegMapPresentation;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/JpegMapPresentation;->updateMapView()V

    .line 489
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getEcGoogleMapStatusCallback()Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 490
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getEcGoogleMapStatusCallback()Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;->onGoogleMapStatusChanged(I)V

    :cond_9
    return-void
.end method

.method synthetic lambda$onClickCallBack$2$net-easyconn-carman-google-map-bridge-GoogleBridgeImpl()V
    .locals 0

    .line 569
    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->googleClickCallbackListener:Lnet/easyconn/carman/google/map/bridge/GoogleClickCallbackListener;

    if-eqz p0, :cond_0

    .line 570
    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleClickCallbackListener;->onCallBakCLick()V

    :cond_0
    return-void
.end method

.method synthetic lambda$showDialog$1$net-easyconn-carman-google-map-bridge-GoogleBridgeImpl(Lnet/easyconn/carman/google/map/bridge/DialogActionListener;I)V
    .locals 0

    .line 0
    const/4 p2, 0x0

    .line 350
    iput-object p2, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_0

    .line 352
    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/bridge/DialogActionListener;->dismiss()V

    :cond_0
    return-void
.end method

.method synthetic lambda$showPhoneDialog$0$net-easyconn-carman-google-map-bridge-GoogleBridgeImpl(Lnet/easyconn/carman/google/map/bridge/DialogActionListener;I)V
    .locals 0

    .line 0
    const/4 p2, 0x0

    .line 313
    iput-object p2, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog_phone:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_0

    .line 315
    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/bridge/DialogActionListener;->dismiss()V

    :cond_0
    return-void
.end method

.method public notifyStopNavigation(Landroid/content/Context;)V
    .locals 6

    .line 523
    const-string v0, "GoogleBridgeImpl"

    .line 0
    const-string v1, "notifyStopNavigation coverHost = "

    const/4 v2, 0x0

    .line 523
    :try_start_0
    iput-boolean v2, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->isStartNavigation:Z

    .line 524
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance v3, Lnet/easyconn/carman/common/eventbus/EventCenter;

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLogin()Z

    move-result v4

    const/16 v5, 0x17

    if-eqz v4, :cond_2

    .line 525
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 526
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isGoogleMapValid()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v5, 0x16

    goto :goto_0

    :cond_1
    const/16 v5, 0x15

    .line 524
    :cond_2
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x76d

    invoke-direct {v3, v5, v4}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 533
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance v3, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v4, 0x774

    invoke-direct {v3, v4}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {p0, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 534
    invoke-static {p1}, Lnet/easyconn/carman/google/map/bridge/CoverHostResolver;->resolveCoverHost(Landroid/content/Context;)Lnet/easyconn/carman/ec/EcBaseActivity;

    move-result-object p0

    .line 535
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    .line 536
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/EcManager;->showJpegCover()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 537
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->removeCover()V

    .line 539
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 540
    invoke-static {}, Lnet/easyconn/carman/utils/BleMapPresentation;->getInstance()Lnet/easyconn/carman/utils/BleMapPresentation;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleMapPresentation;->updateMapView()V

    .line 541
    invoke-static {}, Lnet/easyconn/carman/utils/JpegMapPresentation;->getInstance()Lnet/easyconn/carman/utils/JpegMapPresentation;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/JpegMapPresentation;->updateMapView()V

    .line 542
    invoke-static {}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getInstance()Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    move-result-object p0

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->sendNavigationStatus2Car(Z)V

    .line 543
    invoke-static {}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getInstance()Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->sendNaviEnd()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-void

    :catch_0
    move-exception p0

    .line 546
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBackPress()V
    .locals 2

    .line 152
    const-string p0, "GoogleBridgeImpl"

    const-string v0, "onBackPress:"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    sget-boolean p0, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->isShowGoogleThirdView:Z

    if-eqz p0, :cond_0

    .line 167
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v1, 0x773

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 169
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method public onBackPressed(I)V
    .locals 1

    .line 651
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onBackPressed: status = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GoogleBridgeImpl"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    sget p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->GOOGLE_ROUTE_BACK:I

    if-ne p1, p0, :cond_0

    .line 653
    sget-boolean p0, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->isShowGoogleThirdView:Z

    if-eqz p0, :cond_1

    .line 654
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v0, 0x773

    invoke-direct {p1, v0}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    .line 657
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getGoogleThirdView()Lnet/easyconn/carman/view/GoogleThirdView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 659
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->endView()V

    :cond_1
    return-void
.end method

.method public onCallBakCLick(Lnet/easyconn/carman/google/map/bridge/GoogleClickCallbackListener;)V
    .locals 2

    .line 624
    iput-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->googleClickCallbackListener:Lnet/easyconn/carman/google/map/bridge/GoogleClickCallbackListener;

    if-nez p1, :cond_0

    goto :goto_0

    .line 629
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 630
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->isSupportCheckGoogleMapPSN()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 631
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v0, "token_psn"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 632
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 633
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    const p1, 0x18db3

    const-string v0, "Please bind the vehicle"

    invoke-interface {p0, p1, v0}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    return-void

    .line 635
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->GOOGLEMAPS_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v0, v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 636
    new-instance p1, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->callback:Lnet/easyconn/carman/common/HttpResponseCallback;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 637
    sget-object p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->GOOGLEMAPS_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object p0, p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->activateFunction([Ljava/lang/String;)V

    return-void

    .line 639
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->GOOGLEMAPS_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v0, v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ec/EcManager;->activateFunction([Ljava/lang/String;)V

    .line 640
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->onClickCallBack()V

    return-void

    .line 643
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->onClickCallBack()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onNavigationFailed(ILjava/lang/String;)V
    .locals 0

    .line 685
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getNavigationErrorCallback()Lnet/easyconn/carman/ec/NavigationErrorCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 686
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getNavigationErrorCallback()Lnet/easyconn/carman/ec/NavigationErrorCallback;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/ec/NavigationErrorCallback;->onNavigationError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPhoneBackPress()V
    .locals 1

    .line 174
    const-string p0, "GoogleBridgeImpl"

    const-string v0, "onPhoneBackPress:"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getGoogleThirdView()Lnet/easyconn/carman/view/GoogleThirdView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 186
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->endView()V

    .line 188
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 190
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    :cond_1
    return-void
.end method

.method public openAppInputKeyboard(Landroid/widget/EditText;)V
    .locals 2

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->inputCallback:Lnet/easyconn/carman/google/map/bridge/GoogleBridge$InputKeyboardListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 197
    invoke-interface {v0, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge$InputKeyboardListener;->onShow(Z)V

    .line 199
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    new-instance v1, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$2;-><init>(Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->registSoftInput(Landroid/widget/TextView;Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V

    return-void
.end method

.method public requestNaviCoverage(Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;)V
    .locals 1

    .line 734
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 735
    new-instance p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda0;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;)V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 739
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 740
    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/coverage/NaviCoverageFileCache;->lookupRegion(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/google/map/coverage/NaviCoverageFileCache$RegionLookup;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 742
    invoke-static {p1, p0, p0, p2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->deliverNaviCoverage(Ljava/lang/String;IILnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;)V

    return-void

    .line 744
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/google/map/coverage/NaviCoverageFileCache$RegionLookup;->twoWheeledDirections:I

    iget p0, p0, Lnet/easyconn/carman/google/map/coverage/NaviCoverageFileCache$RegionLookup;->bikingDirections:I

    invoke-static {p1, v0, p0, p2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->deliverNaviCoverage(Ljava/lang/String;IILnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;)V

    return-void
.end method

.method public sendInputData(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 397
    sget-object p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->sendListToCover(Ljava/util/ArrayList;)V

    return-void

    .line 399
    :cond_0
    sget-object p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->sendNoResultToCover()V

    return-void
.end method

.method public setInputCallback(Lnet/easyconn/carman/google/map/bridge/GoogleBridge$InputKeyboardListener;)V
    .locals 0

    .line 273
    iput-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->inputCallback:Lnet/easyconn/carman/google/map/bridge/GoogleBridge$InputKeyboardListener;

    return-void
.end method

.method public setSupportNaviMode(ZZZ)V
    .locals 1

    .line 711
    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->supportTwoWheel:Z

    .line 712
    iput-boolean p2, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->supportBicycle:Z

    .line 713
    iput-boolean p3, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->supportCar:Z

    .line 714
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setSupportNaviMode twowheel="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", bicycle="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", car="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleBridgeImpl"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V
    .locals 6

    .line 278
    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 279
    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->showPhoneDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V

    return-void

    :cond_0
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 281
    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V

    return-void
.end method

.method public showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V
    .locals 1

    .line 324
    iget-object v0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-nez v0, :cond_1

    .line 325
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-nez v0, :cond_0

    goto :goto_0

    .line 329
    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 330
    iget-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    .line 331
    iget-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(Ljava/lang/String;)V

    .line 332
    iget-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(Ljava/lang/String;)V

    .line 333
    iget-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance p2, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$4;

    invoke-direct {p2, p0, p5}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$4;-><init>(Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 349
    iget-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance p2, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, p5}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    .line 355
    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    return-void
.end method

.method public showPhoneDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V
    .locals 1

    .line 287
    iget-object v0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog_phone:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-nez v0, :cond_1

    .line 288
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog_phone:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-nez v0, :cond_0

    goto :goto_0

    .line 292
    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 293
    iget-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog_phone:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    .line 294
    iget-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog_phone:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(Ljava/lang/String;)V

    .line 295
    iget-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog_phone:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(Ljava/lang/String;)V

    .line 296
    iget-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog_phone:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance p2, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$3;

    invoke-direct {p2, p0, p5}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$3;-><init>(Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 312
    iget-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog_phone:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance p2, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0, p5}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    .line 318
    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->dialog_phone:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 0

    .line 375
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getEcGoogleMapStatusCallback()Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 376
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getEcGoogleMapStatusCallback()Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;->googleShowToast(Ljava/lang/String;)V

    .line 378
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public startNavigation()V
    .locals 2

    .line 420
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 421
    sget-boolean p0, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->isShowGoogleThirdView:Z

    if-eqz p0, :cond_0

    .line 422
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v1, 0x772

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 424
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getInstance()Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->initNavInfoInterface(Z)V

    .line 425
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/GoogleMapLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public stopNavigation()V
    .locals 1

    const/4 v0, 0x0

    .line 496
    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->isStartNavigation:Z

    .line 497
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    if-nez p0, :cond_0

    .line 498
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/GoogleMapLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_0
    return-void
.end method

.method public supportCarInput()Z
    .locals 0

    .line 383
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result p0

    return p0
.end method

.method public supporttedBicycle()Z
    .locals 0

    .line 724
    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->supportBicycle:Z

    return p0
.end method

.method public supporttedCar()Z
    .locals 0

    .line 729
    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->supportCar:Z

    return p0
.end method

.method public supporttedTwoWheel()Z
    .locals 0

    .line 719
    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->supportTwoWheel:Z

    return p0
.end method
