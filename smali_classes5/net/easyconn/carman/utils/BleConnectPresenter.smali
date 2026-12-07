.class public Lnet/easyconn/carman/utils/BleConnectPresenter;
.super Ljava/lang/Object;
.source "BleConnectPresenter.java"


# static fields
.field public static final REQUSET_BLUETOOTH:I = 0x186a1

.field private static final TAG:Ljava/lang/String; = "BleConnectPresenter"

.field private static final WAIT_TIME_OUT:I = 0x3a98

.field private static mInstance:Lnet/easyconn/carman/utils/BleConnectPresenter;


# instance fields
.field private final hudListener:Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

.field private mBleMacAddress:Ljava/lang/String;

.field private mConnectDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

.field private mScanDialogShowing:Z

.field private final mTimeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mScanDialogShowing:Z

    .line 43
    new-instance v0, Lnet/easyconn/carman/utils/BleConnectPresenter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/BleConnectPresenter$1;-><init>(Lnet/easyconn/carman/utils/BleConnectPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    .line 134
    new-instance v0, Lnet/easyconn/carman/utils/BleConnectPresenter$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/BleConnectPresenter$2;-><init>(Lnet/easyconn/carman/utils/BleConnectPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->hudListener:Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/utils/BleConnectPresenter;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->dismissDialog()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/utils/BleConnectPresenter;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mBleMacAddress:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/utils/BleConnectPresenter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mBleMacAddress:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/utils/BleConnectPresenter;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method private dismissDialog()V
    .locals 1

    .line 126
    new-instance v0, Lnet/easyconn/carman/utils/BleConnectPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/BleConnectPresenter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/utils/BleConnectPresenter;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;
    .locals 2

    .line 56
    sget-object v0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mInstance:Lnet/easyconn/carman/utils/BleConnectPresenter;

    if-nez v0, :cond_1

    .line 57
    const-class v0, Lnet/easyconn/carman/utils/BleConnectPresenter;

    monitor-enter v0

    .line 58
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/BleConnectPresenter;->mInstance:Lnet/easyconn/carman/utils/BleConnectPresenter;

    if-nez v1, :cond_0

    .line 59
    new-instance v1, Lnet/easyconn/carman/utils/BleConnectPresenter;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/BleConnectPresenter;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/BleConnectPresenter;->mInstance:Lnet/easyconn/carman/utils/BleConnectPresenter;

    .line 61
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 63
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mInstance:Lnet/easyconn/carman/utils/BleConnectPresenter;

    return-object v0
.end method

.method private getTopFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 185
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 186
    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 187
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$preInit$0(Ljava/lang/String;)V
    .locals 1

    .line 73
    const-string v0, "ble_protocol"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$showDialog$2(I)V
    .locals 2

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDismiss() dismissType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BleConnectPresenter"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private showDialog()V
    .locals 2

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mConnectDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    const-string p0, "BleConnectPresenter"

    const-string v0, "connect dialog is showing"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 115
    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    iput-object v0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mConnectDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 117
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCanceledOnTouchOutside(Z)V

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mConnectDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    new-instance v1, Lnet/easyconn/carman/utils/BleConnectPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/BleConnectPresenter$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    .line 121
    iget-object p0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mConnectDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->show()V

    :cond_1
    return-void
.end method


# virtual methods
.method public clearPairInfo()V
    .locals 1

    const/4 v0, 0x0

    .line 216
    iput-object v0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mBleMacAddress:Ljava/lang/String;

    .line 217
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->disconnectDevice()V

    return-void
.end method

.method public disconnectDevice()V
    .locals 1

    .line 201
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "disconnectDevice(): isHudConnected: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BleConnectPresenter"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 203
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->disconnectHudDevice(Z)V

    :cond_0
    return-void
.end method

.method public init()V
    .locals 5

    .line 83
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const-string v1, "BleConnectPresenter"

    if-eqz v0, :cond_2

    .line 84
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportBleConnect()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTrueBle()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    const-string p0, "init not support ble connect"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 85
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lnet/easyconn/carman/bluetooth/SupportType$Type;

    const/4 v3, 0x0

    sget-object v4, Lnet/easyconn/carman/bluetooth/SupportType$Type;->HUD:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/ble/BleDispatcher;->init(Landroid/content/Context;[Lnet/easyconn/carman/bluetooth/SupportType$Type;)V

    .line 86
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->hudListener:Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ble/BleDispatcher;->setHudConnectListener(Lnet/easyconn/carman/ble/listener/OnHudConnectListener;)V

    return-void

    .line 91
    :cond_2
    const-string p0, "not init"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isScanDialogShowing()Z
    .locals 0

    .line 212
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mScanDialogShowing:Z

    return p0
.end method

.method public isSupport()Z
    .locals 0

    .line 193
    iget-object p0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mBleMacAddress:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method synthetic lambda$dismissDialog$3$net-easyconn-carman-utils-BleConnectPresenter()V
    .locals 1

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mConnectDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    .line 128
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->dismiss()V

    const/4 v0, 0x0

    .line 129
    iput-object v0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mConnectDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_0
    return-void
.end method

.method synthetic lambda$startConnect$1$net-easyconn-carman-utils-BleConnectPresenter()V
    .locals 0

    .line 102
    invoke-direct {p0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->showDialog()V

    return-void
.end method

.method public preInit()V
    .locals 4

    .line 67
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p0

    const-string v0, "BleConnectPresenter"

    if-eqz p0, :cond_2

    .line 68
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportBleConnect()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTrueBle()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    const-string p0, "preInit not support ble connect"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 69
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/debug/DebugManager;->getEnvironmentType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->setEnvironmentType(Lnet/easyconn/carman/common/debug/EnvironmentType;)V

    .line 70
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/carman/common/debug/Environment;->getUrl()Ljava/lang/String;

    move-result-object p0

    .line 72
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/Environment;->getUrlActivate()Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/utils/BleConnectPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lnet/easyconn/carman/utils/BleConnectPresenter$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v1, v2, v3, p0, v0}, Lnet/easyconn/carman/BleProtocolManager;->init(Landroid/content/Context;Lnet/easyconn/carman/BleProtocolManager$LogCallBack;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getBleToJpeg()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/BleProtocolManager;->setBleToJpetLength(I)V

    return-void

    .line 79
    :cond_2
    const-string p0, "not preInit"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reset()V
    .locals 2

    .line 106
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 107
    invoke-direct {p0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->dismissDialog()V

    return-void
.end method

.method public setBleMacAddress(Ljava/lang/String;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mBleMacAddress:Ljava/lang/String;

    return-void
.end method

.method public setScanDialogShowing(Z)V
    .locals 0

    .line 208
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mScanDialogShowing:Z

    return-void
.end method

.method public startConnect()V
    .locals 3

    .line 100
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 101
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    const/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    .line 102
    new-instance v0, Lnet/easyconn/carman/utils/BleConnectPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/BleConnectPresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/BleConnectPresenter;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startUIScan()V
    .locals 0

    .line 197
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->startUIScan()V

    return-void
.end method
