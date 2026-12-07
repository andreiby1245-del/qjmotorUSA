.class public Lnet/easyconn/carman/ActivitySwitchRunnable;
.super Ljava/lang/Object;
.source "ActivitySwitchRunnable.java"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/RunnableWithParameter<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ActivitySwitchRunnable"


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private mMaxWait:I

.field private mType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    .line 44
    iput v0, p0, Lnet/easyconn/carman/ActivitySwitchRunnable;->mMaxWait:I

    .line 45
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ActivitySwitchRunnable;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic lambda$switchDisplayScreen$0(Landroid/app/Activity;)V
    .locals 1

    .line 164
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x65

    .line 165
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->setLaunchLayerPage(I)V

    return-void

    .line 167
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;)V

    return-void
.end method

.method private switchDisplayScreen(Landroid/app/Activity;ZI)V
    .locals 1

    .line 161
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "switchDisplayScreen: isFloatMirror = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mType = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "ActivitySwitchRunnable"

    invoke-static {p3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 163
    :cond_1
    :goto_0
    new-instance p0, Lnet/easyconn/carman/ActivitySwitchRunnable$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ActivitySwitchRunnable$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    if-eqz p2, :cond_3

    .line 172
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result p1

    if-nez p1, :cond_2

    .line 173
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 174
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    .line 176
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnProjectDisConnect(Ljava/lang/Runnable;)V

    return-void

    .line 178
    :cond_3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 190
    iget-object p0, p0, Lnet/easyconn/carman/ActivitySwitchRunnable;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public execute(I)V
    .locals 1

    .line 184
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ActivitySwitchRunnable;->setParameter(Ljava/lang/Integer;)V

    .line 185
    iget-object p1, p0, Lnet/easyconn/carman/ActivitySwitchRunnable;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 186
    iget-object p1, p0, Lnet/easyconn/carman/ActivitySwitchRunnable;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getParameter()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/ActivitySwitchRunnable;->getParameter()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public onProjectionConnectStatusChange(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 145
    const-string p0, "onProjectStateChanged: isConnected"

    const-string p1, "ActivitySwitchRunnable"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getsLayerPage()I

    move-result p0

    const/16 v0, 0x65

    if-ne p0, v0, :cond_0

    .line 147
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    .line 148
    const-string p0, "resetLaunchLayerPage ECP_APP_PAGE_PHONE_SCREEN 2"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;I)V
    .locals 0

    .line 153
    sget-object p0, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, p0, :cond_0

    .line 154
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getsLayerPage()I

    move-result p0

    const/16 p1, 0x65

    if-ne p0, p1, :cond_0

    .line 155
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    .line 156
    const-string p0, "ActivitySwitchRunnable"

    const-string p1, "resetLaunchLayerPage ECP_APP_PAGE_PHONE_SCREEN 1"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 11

    .line 62
    const-string v0, "---run---"

    const-string v1, "ActivitySwitchRunnable"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget v0, p0, Lnet/easyconn/carman/ActivitySwitchRunnable;->mType:I

    .line 64
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    .line 65
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v3

    .line 66
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v4

    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "get currentActiviry:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lnet/easyconn/carman/ActivitySwitchRunnable;->mMaxWait:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", type:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    instance-of v5, v3, Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v6, 0x3

    if-eqz v5, :cond_0

    .line 69
    move-object v7, v3

    check-cast v7, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 70
    invoke-virtual {v7}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v8

    if-ne v0, v6, :cond_0

    .line 72
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "isShowing: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " isTrueMirror: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_0

    if-eqz v4, :cond_0

    .line 74
    invoke-virtual {v7}, Lnet/easyconn/carman/common/base/BaseActivity;->switchForegroundIfOnBackground()V

    .line 78
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    const/16 v7, 0x15

    if-ne v0, v7, :cond_1

    .line 80
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    invoke-interface {p0, v4}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openFloatMirror(Landroid/content/Context;)V

    .line 81
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p0

    if-nez p0, :cond_6

    .line 83
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    invoke-interface {p0, v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;)V

    return-void

    :cond_1
    const/4 v7, 0x7

    .line 85
    const-string v8, "isFixTrueMirror"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v0, v7, :cond_4

    .line 86
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    invoke-interface {p0, v10}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setFloatMirror(Z)V

    .line 87
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 89
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 90
    invoke-static {v1, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 p0, 0xc8

    .line 92
    invoke-static {p0, v4}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    .line 93
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0, v10}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 94
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0, v10, v9}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCarBySelf(ZZ)V

    .line 95
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0, v10, v10}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCarBySelf(ZZ)V

    :cond_3
    :goto_0
    if-eqz v5, :cond_6

    .line 99
    check-cast v3, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->shortCutStartSpecialFragment(I)V

    return-void

    :cond_4
    const/16 v7, 0x65

    if-ne v0, v7, :cond_5

    .line 102
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    .line 103
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1, v10}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setFloatMirror(Z)V

    .line 106
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    .line 107
    invoke-virtual {v1, v7, v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(II)V

    .line 108
    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 109
    iget v1, p0, Lnet/easyconn/carman/ActivitySwitchRunnable;->mType:I

    invoke-direct {p0, v3, v0, v1}, Lnet/easyconn/carman/ActivitySwitchRunnable;->switchDisplayScreen(Landroid/app/Activity;ZI)V

    return-void

    .line 110
    :cond_5
    iget p0, p0, Lnet/easyconn/carman/ActivitySwitchRunnable;->mType:I

    const/16 v4, 0x64

    if-ne p0, v4, :cond_7

    .line 111
    invoke-static {}, Lnet/easyconn/carman/bridge/VmFloatBridge;->getImpl()Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;

    move-result-object p0

    invoke-interface {p0, v10}, Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;->setFloatMirror(Z)V

    .line 112
    invoke-static {}, Lnet/easyconn/carman/bridge/VmFloatBridge;->getImpl()Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;

    move-result-object p0

    invoke-interface {p0, v10}, Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;->syncFloatMirrorState(Z)V

    .line 113
    sget-object p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->killApp(Ljava/lang/String;)V

    .line 114
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    .line 115
    instance-of v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;

    if-eqz v0, :cond_6

    .line 116
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    :cond_6
    return-void

    .line 119
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 121
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 122
    invoke-static {v1, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 124
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0, v10}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 125
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0, v10, v9}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCarBySelf(ZZ)V

    .line 126
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0, v10, v10}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCarBySelf(ZZ)V

    :cond_9
    :goto_1
    if-eqz v5, :cond_d

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 131
    check-cast v3, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eq v0, v9, :cond_b

    const/4 p0, 0x2

    if-ne v0, p0, :cond_a

    goto :goto_2

    :cond_a
    if-ne v0, v6, :cond_c

    .line 135
    invoke-virtual {v3, v10}, Lnet/easyconn/carman/common/base/BaseActivity;->showSpeechDialog(Z)V

    goto :goto_3

    .line 133
    :cond_b
    :goto_2
    invoke-virtual {v3, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->shortCutStartSpecialFragment(I)V

    .line 137
    :cond_c
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "cost:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 139
    :cond_d
    const-string p0, "drop!!!!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setParameter(Ljava/lang/Integer;)V
    .locals 0

    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/ActivitySwitchRunnable;->mType:I

    const/16 p1, 0x64

    .line 51
    iput p1, p0, Lnet/easyconn/carman/ActivitySwitchRunnable;->mMaxWait:I

    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    .line 40
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ActivitySwitchRunnable;->setParameter(Ljava/lang/Integer;)V

    return-void
.end method
