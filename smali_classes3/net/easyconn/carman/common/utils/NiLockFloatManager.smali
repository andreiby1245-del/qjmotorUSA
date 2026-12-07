.class public Lnet/easyconn/carman/common/utils/NiLockFloatManager;
.super Ljava/lang/Object;
.source "NiLockFloatManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "NiLockFloatManager"

.field private static sInstance:Lnet/easyconn/carman/common/utils/NiLockFloatManager;


# instance fields
.field private mLayout:Lnet/easyconn/carman/common/view/NiLockFloatLayout;

.field private settingShowFloatButton:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/common/utils/NiLockFloatManager;
    .locals 2

    .line 35
    sget-object v0, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->sInstance:Lnet/easyconn/carman/common/utils/NiLockFloatManager;

    if-nez v0, :cond_1

    .line 36
    const-class v0, Lnet/easyconn/carman/common/utils/NiLockFloatManager;

    monitor-enter v0

    .line 37
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->sInstance:Lnet/easyconn/carman/common/utils/NiLockFloatManager;

    if-nez v1, :cond_0

    .line 38
    new-instance v1, Lnet/easyconn/carman/common/utils/NiLockFloatManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/utils/NiLockFloatManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->sInstance:Lnet/easyconn/carman/common/utils/NiLockFloatManager;

    .line 40
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 42
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->sInstance:Lnet/easyconn/carman/common/utils/NiLockFloatManager;

    return-object v0
.end method


# virtual methods
.method public getFloatView()Landroid/view/View;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->mLayout:Lnet/easyconn/carman/common/view/NiLockFloatLayout;

    if-eqz p0, :cond_0

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->getFloatView()Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public initView(Lnet/easyconn/carman/common/view/NiLockFloatLayout;)V
    .locals 2

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->mLayout:Lnet/easyconn/carman/common/view/NiLockFloatLayout;

    .line 58
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v0, "KEY_LOCK_FLOAT_BUTTON"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->settingShowFloatButton:Z

    return-void
.end method

.method public isLocked()Z
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->mLayout:Lnet/easyconn/carman/common/view/NiLockFloatLayout;

    if-eqz p0, :cond_0

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->isLocked()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$onPxcDisconnected$1$net-easyconn-carman-common-utils-NiLockFloatManager()V
    .locals 2

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->mLayout:Lnet/easyconn/carman/common/view/NiLockFloatLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 89
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->setVisibility(I)V

    .line 90
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->mLayout:Lnet/easyconn/carman/common/view/NiLockFloatLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->setLocked(Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onReceiveClientInfo$0$net-easyconn-carman-common-utils-NiLockFloatManager()V
    .locals 1

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->mLayout:Lnet/easyconn/carman/common/view/NiLockFloatLayout;

    if-eqz v0, :cond_1

    .line 72
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->settingShowFloatButton:Z

    if-eqz v0, :cond_0

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->mLayout:Lnet/easyconn/carman/common/view/NiLockFloatLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->setVisibility(I)V

    return-void

    .line 76
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->mLayout:Lnet/easyconn/carman/common/view/NiLockFloatLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onPxcDisconnected()V
    .locals 1

    .line 86
    new-instance v0, Lnet/easyconn/carman/common/utils/NiLockFloatManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/utils/NiLockFloatManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/utils/NiLockFloatManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceiveClientInfo()V
    .locals 1

    .line 70
    new-instance v0, Lnet/easyconn/carman/common/utils/NiLockFloatManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/utils/NiLockFloatManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/utils/NiLockFloatManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onShowFloatButtonSettingChanged(Z)V
    .locals 0

    .line 129
    iput-boolean p1, p0, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->settingShowFloatButton:Z

    .line 130
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 132
    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->onReceiveClientInfo()V

    :cond_0
    return-void
.end method
