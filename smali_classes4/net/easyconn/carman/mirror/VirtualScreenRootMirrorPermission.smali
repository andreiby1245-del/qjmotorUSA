.class public Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;
.super Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;
.source "VirtualScreenRootMirrorPermission.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/Host;


# static fields
.field private static final EXIT_DOUBLE_CLICK_INTERVAL_TIME:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "VirtualScreenRootMirrorPermission"


# instance fields
.field private cslParent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

.field private mDialogLayer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field private mExitRecordTime:J

.field private final mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

.field private mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

.field private final mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

.field private mMainHandler:Landroid/os/Handler;

.field private openPage:I

.field private final permissionRunnable:Ljava/lang/Runnable;

.field private vContentBg:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 172
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 176
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 180
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 81
    new-instance p2, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$1;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    .line 157
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mMainHandler:Landroid/os/Handler;

    .line 167
    new-instance p3, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-direct {p3, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    .line 294
    new-instance p2, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->permissionRunnable:Ljava/lang/Runnable;

    const/4 p2, -0x1

    .line 466
    iput p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->openPage:I

    .line 181
    sget p2, Lnet/easyconn/carman/ec/R$layout;->virtual_screen_mirror_permission:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 182
    sget p1, Lnet/easyconn/carman/ec/R$id;->csl_parent:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->cslParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 183
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->initParams()V

    .line 185
    sget p1, Lnet/easyconn/carman/ec/R$id;->v_content:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->vContentBg:Landroid/widget/ImageView;

    .line 188
    sget p1, Lnet/easyconn/carman/ec/R$id;->layer_dialog:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mDialogLayer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    .line 189
    new-instance p2, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$2;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    .line 205
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mDialogLayer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setCarDialogContainer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    .line 209
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    .line 210
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->setCarImpl(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onCreate mLayerManager = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VirtualScreenRootMirrorPermission"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    sget p1, Lnet/easyconn/carman/common/R$id;->mirror_container:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 214
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$3;

    invoke-direct {p3, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$3;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 225
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 226
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    .line 77
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->refreshContentBg()V

    return-void
.end method

.method static synthetic access$202(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    .line 77
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 77
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->cslParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Landroid/content/Context;)V
    .locals 0

    .line 77
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->modifyDisplay(Landroid/content/Context;)V

    return-void
.end method

.method private checkAddRefuseList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 458
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    .line 459
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/ClientVerify;->refuse(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 461
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    .line 462
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p0

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->add2CarExitRefuseList(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private initParams()V
    .locals 2

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->cslParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$4;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method static synthetic lambda$requestPermission$4(Z)V
    .locals 2

    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VirtualScreenRootMirrorPermission: checkEasyConnPermissions: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootMirrorPermission"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    .line 342
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 344
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 345
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 347
    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 349
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-nez v0, :cond_2

    .line 350
    invoke-static {p0}, Lnet/easyconn/carman/google/map/bridge/CoverHostResolver;->resolveCoverHost(Landroid/content/Context;)Lnet/easyconn/carman/ec/EcBaseActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 352
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->removeCover()V

    .line 353
    instance-of v0, p0, Lnet/easyconn/carman/HomeActivity;

    if-eqz v0, :cond_1

    .line 354
    check-cast p0, Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->refreshConnectState()V

    .line 357
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setMoveToBackWhenMirrorMode(Z)V

    :cond_2
    return-void
.end method

.method static synthetic lambda$requestPermission$5(Ljava/util/List;)V
    .locals 1

    .line 339
    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private modifyDisplay(Landroid/content/Context;)V
    .locals 6

    .line 249
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/DisplayMetricsUtil;->getPhoneDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    .line 250
    iget v0, p1, Landroid/graphics/Point;->x:I

    const-string v1, "VirtualScreenRootMirrorPermission"

    if-eqz v0, :cond_5

    iget v0, p1, Landroid/graphics/Point;->y:I

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 254
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v0

    .line 255
    iget v2, p1, Landroid/graphics/Point;->x:I

    iget v3, p1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    iget v4, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v2, p1

    if-eqz v0, :cond_4

    .line 257
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    .line 261
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result p1

    .line 262
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v0

    int-to-float p1, p1

    mul-float/2addr p1, v3

    int-to-float v0, v0

    div-float/2addr p1, v0

    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 267
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->cslParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v3

    .line 268
    iget-object v4, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->cslParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v4

    if-eqz v0, :cond_3

    int-to-float v4, v3

    mul-float/2addr v4, v2

    float-to-int v4, v4

    goto :goto_1

    :cond_3
    int-to-float v3, v4

    div-float/2addr v3, v2

    float-to-int v3, v3

    .line 274
    :goto_1
    iget-object v5, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->cslParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 275
    iput v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 276
    iput v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 277
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->cslParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "modifyWidth:"

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "   modifyHeight:"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  ratio:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "  useHeight:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  rationDevice:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 258
    :cond_4
    :goto_2
    const-string p0, "capture == null || capture.getDeviceWidth() == 0 || capture.getDeviceHeight() == 0"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 251
    :cond_5
    :goto_3
    const-string p0, "phoneSize.x == 0 || phoneSize.y == 0"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private refreshContentBg()V
    .locals 2

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->cslParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_nav_mask_bg:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    return-void
.end method

.method private requestPermission(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)V"
        }
    .end annotation

    .line 320
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 322
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 324
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSamePermission(Ljava/util/List;)Z

    move-result v1

    .line 326
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    .line 327
    const-string v3, "VirtualScreenRootMirrorPermission"

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isRequesting()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/bridge/PermissionBridge;->isRequestMirrorProjection()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 328
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-nez p0, :cond_1

    instance-of p0, v2, Lnet/easyconn/carman/PermissionRequestActivity;

    if-eqz p0, :cond_1

    .line 329
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 331
    const-string p0, "finishLastPermission"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 334
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "isSamePermission = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_2

    .line 336
    const-string p0, "skip when disconnect"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 339
    :cond_2
    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;)V

    if-eqz p0, :cond_3

    const-wide/16 p0, 0x12c

    goto :goto_1

    :cond_3
    const-wide/16 p0, 0x0

    :goto_1
    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    .line 362
    const-string p0, "VirtualScreenRootMirrorPermission: isOnlySupportMirror, return!"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private switchPage(II)V
    .locals 1

    .line 479
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "switchPage don\'t any thing!  finalPage = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", realPage = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VirtualScreenRootMirrorPermission"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public checkDrivingMode()V
    .locals 0

    return-void
.end method

.method public clearStack()V
    .locals 1

    .line 367
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    .line 368
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mDialogLayer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz p0, :cond_0

    .line 369
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissAll()V

    :cond_0
    return-void
.end method

.method public exit()Z
    .locals 8

    .line 432
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 433
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "time: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VirtualScreenRootMirrorPermission"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    iget-wide v4, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mExitRecordTime:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x7d0

    cmp-long v2, v4, v6

    if-gez v2, :cond_1

    .line 435
    const-string v0, "send ECP_P2C_STOP_SERVICE"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 440
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 442
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUName()Ljava/lang/String;

    move-result-object v2

    .line 443
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v1

    .line 444
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getRemoteHostAddress()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 441
    :cond_0
    const-string v2, ""

    move-object v1, v2

    move-object v3, v1

    .line 446
    :goto_0
    invoke-direct {p0, v2, v1, v3}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->checkAddRefuseList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    const-string v1, "exit"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    .line 449
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    goto :goto_1

    .line 451
    :cond_1
    sget v2, Lnet/easyconn/carman/common/R$string;->again_click_exit:I

    invoke-static {v2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 452
    iput-wide v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mExitRecordTime:J

    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method synthetic lambda$new$0$net-easyconn-carman-mirror-VirtualScreenRootMirrorPermission(Ljava/util/List;)V
    .locals 0

    .line 314
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->requestPermission(Ljava/util/List;)V

    return-void
.end method

.method synthetic lambda$new$1$net-easyconn-carman-mirror-VirtualScreenRootMirrorPermission(Ljava/util/List;Z)V
    .locals 1

    .line 311
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 314
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Ljava/util/List;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setOnPairCoverDismissListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;)V

    return-void

    .line 312
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->requestPermission(Ljava/util/List;)V

    return-void
.end method

.method synthetic lambda$new$2$net-easyconn-carman-mirror-VirtualScreenRootMirrorPermission(Ljava/util/List;Z)V
    .locals 1

    .line 310
    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Ljava/util/List;Z)V

    if-eqz p2, :cond_0

    const-wide/16 p0, 0x1f4

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method synthetic lambda$new$3$net-easyconn-carman-mirror-VirtualScreenRootMirrorPermission()V
    .locals 5

    .line 296
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowFloatBluetoothCover()Z

    move-result v0

    .line 297
    new-instance v1, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/4 v2, 0x1

    .line 298
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    .line 299
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    .line 300
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    .line 301
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowPostNotificationBar(Z)V

    const/16 v2, 0xc

    .line 302
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    const/4 v2, 0x0

    .line 303
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setSwitchFront(Z)V

    .line 304
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getEasyConnCheckingPermission(Landroid/content/Context;Lnet/easyconn/carman/utils/DialogTips;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 306
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBluetoothCoverShowing()Z

    move-result v3

    if-nez v3, :cond_0

    .line 307
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showBluetoothByForce()V

    .line 309
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onAttachedToWindow: showBluetooth = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", permissions.size() = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VirtualScreenRootMirrorPermission"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v3

    new-instance v4, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0, v1, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Ljava/util/List;Z)V

    invoke-virtual {v3, v4, v2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method synthetic lambda$onExecuteSlaverPage$6$net-easyconn-carman-mirror-VirtualScreenRootMirrorPermission(I)V
    .locals 0

    .line 483
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->onExecuteAppPage(I)V

    return-void
.end method

.method public onAttachPermission()V
    .locals 2

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->permissionRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 292
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->permissionRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 283
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onAttachedToWindow()V

    .line 284
    invoke-static {}, Lnet/easyconn/carman/bridge/VmFloatBridge;->getImpl()Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-nez v0, :cond_0

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->permissionRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 286
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->permissionRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onCenterKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCustomMadeResponse()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 401
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->onDismiss()V

    .line 402
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->releaseCarImpl()V

    .line 403
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 404
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mMainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 405
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 406
    iput-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mMainHandler:Landroid/os/Handler;

    .line 408
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mDialogLayer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_1

    .line 409
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    .line 410
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mDialogLayer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissAll()V

    .line 411
    iput-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->mDialogLayer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    .line 413
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->destroyByCar()V

    return-void
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 528
    const-string p0, "event_car_info_driving"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "VirtualScreenRootMirrorPermission"

    if-eqz v0, :cond_0

    .line 529
    const-string/jumbo p0, "\u6536\u5230\u6d88\u606f: \u884c\u8f66\u72b6\u6001"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getInstance()Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    move-result-object p0

    sget-object p1, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->VM2_PACKAGR:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->isShowTwinSpaceDriving(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 532
    invoke-static {}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->topClick()V

    return-void

    .line 534
    :cond_0
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 535
    const-string/jumbo p0, "\u6536\u5230\u6d88\u606f: \u505c\u8f66\u72b6\u6001 "

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 536
    invoke-static {p0}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->onFinishAndStartLauncher(Z)V

    :cond_1
    return-void
.end method

.method public onExecuteAppPage(I)V
    .locals 0

    .line 470
    iput p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->openPage:I

    const p0, 0x186a0

    if-le p1, p0, :cond_0

    .line 474
    const-string p0, "VirtualScreenRootMirrorPermission"

    const-string p1, "skip app"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onExecuteSlaverPage(I)V
    .locals 1

    .line 483
    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onHomePressed()V
    .locals 0

    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onLeftUpKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onPhoneCall()V
    .locals 0

    return-void
.end method

.method public onPlayImEnd()V
    .locals 0

    return-void
.end method

.method public onPlayImPause()V
    .locals 0

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onRightUpKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onShow()V
    .locals 0

    .line 390
    const-string p0, "DEFAULT"

    sput-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    return-void
.end method
