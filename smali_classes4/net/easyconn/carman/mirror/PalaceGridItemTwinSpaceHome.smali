.class public Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;
.super Lnet/easyconn/carman/mirror/PalaceGridVIPItem;
.source "PalaceGridItemTwinSpaceHome.java"


# static fields
.field public static KEY_TWIN_SPACE:Ljava/lang/String; = "twinSpace"

.field private static final TAG:Ljava/lang/String; = "PalaceGridItemTwinSpaceHome"


# instance fields
.field private final mMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

.field private mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

.field private final mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    .line 150
    new-instance p1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$2;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    .line 181
    new-instance p1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->mMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;I)V
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setNewSubscript(I)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setNewSubscript(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setVmInstallState(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    return-void
.end method

.method private checkAddRedDotListener()V
    .locals 1

    .line 78
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getStorage()Lnet/easyconn/carman/utils/RedDotStorage;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/RedDotStorage;->showTwinSpace()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    .line 90
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/RedDotManager;->addOnRedDotVisibilityListener(Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;)V

    :cond_0
    return-void
.end method

.method private checkRemoveRedDotListener()V
    .locals 1

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    if-eqz v0, :cond_0

    .line 96
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/RedDotManager;->removeOnRedDotVisibilityListener(Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;)V

    :cond_0
    return-void
.end method

.method private setVmInstallState(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 2

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVmInstallState  step:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceHome"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne v0, p1, :cond_1

    const/16 p1, 0x64

    if-ne p2, p1, :cond_0

    .line 104
    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object p1, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->title:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 106
    :cond_0
    sget p1, Lnet/easyconn/carman/common/R$string;->vm_app_manager_installing_:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setTitle(I)V

    .line 108
    :goto_0
    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void

    .line 109
    :cond_1
    sget-object p2, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Launch:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne p2, p1, :cond_2

    .line 111
    sget p1, Lnet/easyconn/carman/common/R$string;->vm_app_manager_starting_:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setTitle(I)V

    .line 112
    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void

    .line 113
    :cond_2
    sget-object p2, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Running:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne p2, p1, :cond_3

    .line 114
    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object p1, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->title:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setTitle(Ljava/lang/String;)V

    .line 115
    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    :cond_3
    return-void
.end method


# virtual methods
.method synthetic lambda$onCreate$0$net-easyconn-carman-mirror-PalaceGridItemTwinSpaceHome()V
    .locals 5

    .line 43
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    .line 44
    const-string v1, "PalaceGridItemTwinSpaceHome"

    if-eqz v0, :cond_0

    .line 45
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B

    move-result v2

    .line 46
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)F

    move-result v0

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCreate: status: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", progress: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    .line 48
    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setProgress(FB)V

    return-void

    .line 50
    :cond_0
    const-string p0, "getToUpdateRomInfo romInfoBean is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$setProgress$1$net-easyconn-carman-mirror-PalaceGridItemTwinSpaceHome(FB)V
    .locals 2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setProgress progress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceHome"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int p1, p1

    if-lez p2, :cond_0

    .line 125
    sget p2, Lnet/easyconn/carman/common/R$string;->vm_app_manager_installing_:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setTitle(I)V

    .line 126
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setProgress(I)V

    return-void

    :cond_0
    const/4 v0, -0x2

    if-eq p2, v0, :cond_5

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, -0x3

    if-ne p2, p1, :cond_2

    .line 133
    sget p1, Lnet/easyconn/carman/common/R$string;->vm_app_manager_installing_:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setTitle(I)V

    const/16 p1, 0x64

    .line 134
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setProgress(I)V

    .line 135
    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void

    :cond_2
    if-nez p2, :cond_4

    .line 137
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isRomNotInstalled()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 138
    const-string p1, "ready download"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void

    .line 141
    :cond_3
    const-string p0, "ROM installed"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 144
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "download error: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 129
    :cond_5
    :goto_0
    sget p2, Lnet/easyconn/carman/common/R$string;->vm_app_manager_download_paused_:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setTitle(I)V

    .line 130
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setProgress(I)V

    .line 131
    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->PAUSE:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 39
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;->onCreate()V

    .line 40
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->checkAddRedDotListener()V

    .line 41
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    .line 53
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRomInstalling()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 54
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setVmInstallState(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 56
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Running:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setVmInstallState(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    .line 58
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    .line 59
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->mMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 71
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;->onDestroy()V

    .line 72
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->checkRemoveRedDotListener()V

    .line 73
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    .line 74
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->mMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    return-void
.end method

.method public performClick()Z
    .locals 1

    .line 64
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getStorage()Lnet/easyconn/carman/utils/RedDotStorage;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/RedDotStorage;->dismissTwinSpace()V

    .line 65
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->topClick(Landroid/content/Context;)V

    const/4 p0, 0x0

    return p0
.end method

.method public setProgress(FB)V
    .locals 1

    .line 121
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;FB)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
