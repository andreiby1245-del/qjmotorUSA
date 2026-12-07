.class public Lnet/easyconn/carman/layer/DrivingCoverLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "DrivingCoverLayer.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "DrivingLayer"


# instance fields
.field private mInstallAppInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

.field private mTvTips:Landroid/widget/TextView;

.field private vRoot:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method

.method public static onFinishAndStartLauncher(Z)V
    .locals 2

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFinishAndStartLauncher isStartLauncher="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DrivingLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-static {}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->popClick()V

    if-eqz p0, :cond_1

    .line 92
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 93
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/layer/VM2LauncherLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 95
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    const/4 v0, 0x7

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->shortCutStartFragment(I)V

    :cond_1
    return-void
.end method

.method public static popClick()V
    .locals 2

    .line 82
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "DrivingLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 84
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    :cond_0
    return-void
.end method

.method private sendPageStatus(III)V
    .locals 2

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendPageStatus: page="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    .line 138
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(III)V

    .line 139
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public static topClick()V
    .locals 3

    .line 66
    const-string v0, "topClick()"

    const-string v1, "DrivingLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 68
    instance-of v0, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;

    if-eqz v0, :cond_2

    .line 69
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 71
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v2

    if-ne v2, v0, :cond_0

    .line 72
    const-string v0, "DrivingLayer already at the top level"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 75
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Ljava/lang/String;)V

    .line 77
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/DrivingCoverLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/DrivingCoverLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_2
    return-void
.end method

.method public static topClick(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 3

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "topClick: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DrivingLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 53
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v2

    if-ne v2, v0, :cond_0

    .line 54
    const-string p0, "DrivingLayer already at the top level"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 58
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Ljava/lang/String;)V

    .line 60
    :cond_1
    new-instance v0, Lnet/easyconn/carman/layer/DrivingCoverLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/DrivingCoverLayer;-><init>()V

    .line 61
    iput-object p0, v0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->mInstallAppInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 62
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 41
    const-string p0, "DrivingLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 46
    sget p0, Lnet/easyconn/carman/ec/R$layout;->dialog_drive_shade:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 102
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 103
    sget v0, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->vRoot:Landroid/view/ViewGroup;

    .line 104
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_shade:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->mTvTips:Landroid/widget/TextView;

    .line 105
    sget v0, Lnet/easyconn/carman/ec/R$id;->bt_shade_cancel:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/DrivingCoverLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/DrivingCoverLayer$1;-><init>(Lnet/easyconn/carman/layer/DrivingCoverLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    sget v0, Lnet/easyconn/carman/ec/R$id;->bt_shade_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/layer/DrivingCoverLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/DrivingCoverLayer$2;-><init>(Lnet/easyconn/carman/layer/DrivingCoverLayer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    iget-object p1, p0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->mInstallAppInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    if-eqz p1, :cond_0

    .line 121
    iget p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    iget-object v0, p0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->mInstallAppInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->sendPageStatus(III)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 127
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->mInstallAppInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    if-eqz v0, :cond_0

    .line 129
    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    iget-object v1, p0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->mInstallAppInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/4 v2, 0x2

    invoke-direct {p0, v0, v2, v1}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->sendPageStatus(III)V

    const/4 v0, 0x0

    .line 130
    iput-object v0, p0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->mInstallAppInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    :cond_0
    return-void
.end method
