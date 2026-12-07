.class public Lnet/easyconn/carman/permission/MirrorPermissionLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "MirrorPermissionLayer.java"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;
.implements Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;


# static fields
.field public static isStart:Z = true

.field public static splitWith:I


# instance fields
.field private againRequest:Z

.field private checkPermissionView:Lnet/easyconn/carman/permission/IPermissionDisplay;

.field private final displayPermissions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation
.end field

.field private isRequestOk:Z

.field private final mRunnable:Ljava/lang/Runnable;

.field private final permissions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation
.end field

.field private final requestPermissions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation
.end field

.field private skipCallBackPermission:Z

.field private vGroup:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->permissions:Ljava/util/ArrayList;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->displayPermissions:Ljava/util/ArrayList;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->requestPermissions:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->isRequestOk:Z

    .line 35
    iput-boolean v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->againRequest:Z

    .line 125
    iput-boolean v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->skipCallBackPermission:Z

    .line 142
    new-instance v0, Lnet/easyconn/carman/permission/MirrorPermissionLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/permission/MirrorPermissionLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private checkAndAddDisplayPermission()V
    .locals 4

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->displayPermissions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->permissions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/permission/CheckingPermission;

    .line 167
    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    .line 168
    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_DENY:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-ne v2, v3, :cond_1

    .line 169
    iget-object v2, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->requestPermissions:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    iget-object v2, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->displayPermissions:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 171
    :cond_1
    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT_AND_REQUEST:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-ne v2, v3, :cond_0

    .line 172
    iget-object v2, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->requestPermissions:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 178
    sget v0, Lnet/easyconn/carman/ec/R$id;->checking_permission_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->vGroup:Landroid/view/ViewGroup;

    .line 179
    sget v0, Lnet/easyconn/carman/ec/R$id;->csl_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/permission/IPermissionDisplay;

    iput-object p1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->checkPermissionView:Lnet/easyconn/carman/permission/IPermissionDisplay;

    .line 180
    iget-object p1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->vGroup:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_s:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    return-void
.end method

.method private resetView()V
    .locals 3

    .line 159
    invoke-direct {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->checkAndAddDisplayPermission()V

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->checkPermissionView:Lnet/easyconn/carman/permission/IPermissionDisplay;

    iget-object v1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->displayPermissions:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/permission/IPermissionDisplay;->setResources(Ljava/util/ArrayList;)V

    .line 161
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "displayPermissions = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->displayPermissions:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", requestPermissions = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->requestPermissions:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 41
    const-string p0, "MirrorPermissionLayer"

    return-object p0
.end method

.method public againRequest(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->againRequest:Z

    .line 97
    iget-object v1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->checkPermissionView:Lnet/easyconn/carman/permission/IPermissionDisplay;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/permission/IPermissionDisplay;->setAgainRequest(Z)V

    .line 98
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->initData(Ljava/util/List;)V

    .line 99
    invoke-direct {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->resetView()V

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->checkPermissionView:Lnet/easyconn/carman/permission/IPermissionDisplay;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/permission/IPermissionDisplay;->setCurrentDisplayImg(I)V

    return-void
.end method

.method public containerId()I
    .locals 1

    .line 61
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 62
    sget p0, Lnet/easyconn/carman/ec/R$id;->mirror_full_container:I

    return p0

    .line 64
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 65
    sget p0, Lnet/easyconn/carman/ec/R$id;->mirror_permission_container:I

    return p0

    .line 67
    :cond_1
    sget p0, Lnet/easyconn/carman/ec/R$id;->mirror_full_container:I

    return p0
.end method

.method public getLayoutId()I
    .locals 3

    .line 46
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isFloatMirror = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",supportFloatingMirror ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 49
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_float_mirror_permission:I

    return p0

    .line 51
    :cond_0
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_mirror_permission:I

    return p0
.end method

.method public goneTop()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public initData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->permissions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->permissions:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initDataAndListener1 checkingPermissions = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 88
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "setResultListener  checkingPermissions = null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isAgainRequest()Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->againRequest:Z

    return p0
.end method

.method synthetic lambda$new$0$net-easyconn-carman-permission-MirrorPermissionLayer()V
    .locals 1

    .line 143
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "mRunnable run:"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    const-string v0, "MirrorPermissionLayer onDestroy"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/PermissionBridge;->onlySupportMirrorShowDialog(Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 105
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onBackPressed"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 0

    .line 78
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 79
    invoke-direct {p0, p1}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->initView(Landroid/view/View;)V

    .line 80
    invoke-direct {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->resetView()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 129
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 130
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "skipCallBackPermission = :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->skipCallBackPermission:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-nez v0, :cond_0

    .line 133
    iget-boolean v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->skipCallBackPermission:Z

    if-nez v0, :cond_0

    .line 134
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->isRequestOk:Z

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->onPermissionResult(Z)V

    .line 135
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->removeRequest(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    .line 138
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->mRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 139
    iget-object p0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onReadyRequest([Ljava/lang/String;)V
    .locals 0

    .line 185
    iget-object p0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->checkPermissionView:Lnet/easyconn/carman/permission/IPermissionDisplay;

    invoke-interface {p0}, Lnet/easyconn/carman/permission/IPermissionDisplay;->updateFrontDisplayTips()V

    return-void
.end method

.method public onResult(Z)V
    .locals 3

    .line 201
    iput-boolean p1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->isRequestOk:Z

    .line 202
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initPermission isRequestOk = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    .line 205
    instance-of p1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz p1, :cond_0

    .line 206
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_0
    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 0

    .line 212
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStart()V

    return-void
.end method

.method public onSwitchPosition()V
    .locals 0

    .line 92
    iget-object p0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->checkPermissionView:Lnet/easyconn/carman/permission/IPermissionDisplay;

    invoke-interface {p0}, Lnet/easyconn/carman/permission/IPermissionDisplay;->onSwitchPosition()V

    return-void
.end method

.method public requestedPermissionResult(Lnet/easyconn/carman/permission/CheckingPermission;Z)V
    .locals 2

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->displayPermissions:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->displayPermissions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->checkPermissionView:Lnet/easyconn/carman/permission/IPermissionDisplay;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/permission/IPermissionDisplay;->setCurrentDisplayImg(I)V

    .line 194
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestedPermissionResult result = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", permission = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resetDisplay()V
    .locals 3

    .line 148
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermissionList()Ljava/util/ArrayList;

    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 150
    iget-object v1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->permissions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 151
    iget-object v1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->permissions:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resetDisplay checkingPermissions = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->permissions:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->resetView()V

    .line 155
    iget-object p0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->checkPermissionView:Lnet/easyconn/carman/permission/IPermissionDisplay;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/permission/IPermissionDisplay;->setCurrentDisplayImg(I)V

    return-void
.end method

.method public showFront()V
    .locals 2

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "showPermissionWhenFront: isAllPermissionOk"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->requestPermissions:Ljava/util/ArrayList;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->isAllPermissionOk(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->isRequestOk:Z

    .line 114
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    .line 115
    instance-of v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz v0, :cond_0

    .line 116
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_0
    return-void
.end method

.method public skipCallBackPermissionWhenPop()V
    .locals 2

    .line 122
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "skipCallBackPermissionWhenPop"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 123
    iput-boolean v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->skipCallBackPermission:Z

    return-void
.end method
