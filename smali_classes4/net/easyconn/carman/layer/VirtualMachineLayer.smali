.class public Lnet/easyconn/carman/layer/VirtualMachineLayer;
.super Lnet/easyconn/carman/common/base/VmBaseLayer;
.source "VirtualMachineLayer.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "VirtualMachineLayer"

.field private static vmTracked:Ljava/lang/Boolean;


# instance fields
.field private lastBackPressedTime:J

.field private mBootingView:Lnet/easyconn/carman/view/TwinSpaceBootingView;

.field private mFloatOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mIsLoadingShowing:Z

.field private mIvBack:Landroid/widget/ImageView;

.field private mIvHome:Landroid/widget/ImageView;

.field private mIvMenu:Landroid/widget/ImageView;

.field private mLayoutNavi:Landroid/view/ViewGroup;

.field private mShowAppPackageName:Ljava/lang/String;

.field private mVMMirrorControlLayout:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

.field private mVmContainer:Landroid/widget/FrameLayout;

.field private mVmSurfaceView:Landroid/view/SurfaceView;

.field private onCreateCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 355
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->vmTracked:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 60
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;-><init>()V

    const/4 v0, 0x0

    .line 75
    iput-boolean v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mIsLoadingShowing:Z

    .line 341
    new-instance v0, Lnet/easyconn/carman/layer/VirtualMachineLayer$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$4;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mFloatOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    const-wide/16 v0, 0x0

    .line 470
    iput-wide v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->lastBackPressedTime:J

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mShowAppPackageName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/layer/VirtualMachineLayer;Z)V
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->intoVmInnerPage(Z)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->reAddVmSurfaceView()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Landroid/view/ViewGroup;
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mLayoutNavi:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Lnet/easyconn/carman/mirror/VMMirrorControlLayout;
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mVMMirrorControlLayout:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    return-object p0
.end method

.method static synthetic access$502(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 60
    sput-object p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->vmTracked:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static dip2px(II)I
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p0, v0

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static getVmDisplaySize()Landroid/util/Size;
    .locals 4

    .line 84
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 85
    instance-of v1, v0, Lnet/easyconn/carman/layer/VirtualMachineLayer;

    const-string v2, "VirtualMachineLayer"

    if-nez v1, :cond_1

    instance-of v1, v0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "topLayer is not VirtualMachineLayer or TwinSpaceLauncherLayer topLayer="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 90
    :cond_1
    :goto_0
    check-cast v0, Lnet/easyconn/carman/common/base/VmBaseLayer;

    .line 91
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->getView()Landroid/view/View;

    move-result-object v0

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getVmDisplaySize: width="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", height="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1
.end method

.method public static getVmNaviBarHeight(III)I
    .locals 2

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getVmNaviBarHeight: width:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dpi:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualMachineLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-le p0, p1, :cond_0

    const/16 p0, 0x19

    .line 122
    invoke-static {p2, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->dip2px(II)I

    move-result p0

    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getVmNaviBarHeight: isLand, height="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_0
    const/16 p0, 0x40

    .line 125
    invoke-static {p2, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->dip2px(II)I

    move-result p0

    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getVmNaviBarHeight: isPort, height="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static getVmNaviBarHeight(Landroid/content/Context;)I
    .locals 5

    .line 100
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    if-eq p0, v0, :cond_1

    .line 104
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    const-string v1, " ,h="

    const-string v2, "VirtualMachineLayer"

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/ec/R$dimen;->vm_custom_navibar_height_land:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getVmNaviBarHeight: isLand, height="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 108
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/ec/R$dimen;->vm_custom_navibar_height_port:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getVmNaviBarHeight: isPort, height="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 101
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "getVmNaviBarHeight context can not be ApplicationContext!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private intoVmInnerPage(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 495
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->intoVmInnerPage(ZZ)V

    return-void
.end method

.method private intoVmInnerPage(ZZ)V
    .locals 3

    .line 502
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "intoVmInnerPage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ,hideDelay="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    .line 504
    invoke-static {v0}, Lnet/easyconn/carman/bridge/VMBridge;->onShowVmInnerPage(Z)V

    .line 505
    new-instance p2, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda4;

    invoke-direct {p2}, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda4;-><init>()V

    const-wide/16 v1, 0x1f4

    invoke-static {p2, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 509
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/bridge/VMBridge;->onShowVmInnerPage(Z)V

    .line 510
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/bridge/VMBridge;->sendPageStatus(Z)V

    :goto_0
    const/16 p2, 0x8

    if-eqz p1, :cond_1

    .line 513
    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mBootingView:Lnet/easyconn/carman/view/TwinSpaceBootingView;

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/view/TwinSpaceBootingView;->setVisibility(I)V

    .line 514
    iput-boolean v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mIsLoadingShowing:Z

    goto :goto_1

    .line 516
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mBootingView:Lnet/easyconn/carman/view/TwinSpaceBootingView;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/view/TwinSpaceBootingView;->setVisibility(I)V

    const/4 v1, 0x1

    .line 517
    iput-boolean v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mIsLoadingShowing:Z

    .line 520
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomNaviBar()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomFloatNaviBar()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 529
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mLayoutNavi:Landroid/view/ViewGroup;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 523
    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mLayoutNavi:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    .line 526
    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mLayoutNavi:Landroid/view/ViewGroup;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method private isDriverModeShowingPackageName(Ljava/lang/String;)Z
    .locals 0

    .line 338
    invoke-static {}, Lnet/easyconn/carman/utils/DrivingModeUtils;->isDrivingMode()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getInstance()Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->isShowTwinSpaceDriving(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$intoVmInnerPage$4()V
    .locals 2

    .line 506
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->sendPageStatus(Z)V

    return-void
.end method

.method static synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 174
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method static synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 1

    .line 175
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    const/16 v0, 0xbb

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/VMBridge;->dispatchKeyEvent(I)V

    return-void
.end method

.method static synthetic lambda$onCreate$2(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$onCreate$3(Landroid/view/View;)V
    .locals 1

    .line 180
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p0

    const-string v0, "com.android.launcher3"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->launchApp(Ljava/lang/String;)V

    return-void
.end method

.method public static popClick()V
    .locals 2

    .line 136
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "VirtualMachineLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 138
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    :cond_0
    return-void
.end method

.method private reAddVmSurfaceView()V
    .locals 4

    .line 403
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reAddVmSurfaceView: surfaceView="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mVmSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mVmSurfaceView:Landroid/view/SurfaceView;

    const-string v1, "reAddVmSurfaceView: removeView from parent="

    if-eqz v0, :cond_0

    .line 406
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 407
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    .line 408
    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mVmSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 409
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/bridge/VMBridge;->getVMSurfaceView(Landroid/content/Context;)Landroid/view/SurfaceView;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mVmSurfaceView:Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    .line 416
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 417
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 418
    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mVmSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 419
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reAddVmSurfaceView: addView to parent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mVmContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mVmContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 423
    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mVmSurfaceView:Landroid/view/SurfaceView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->prepareVMSurfaceView()V

    .line 426
    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mVmSurfaceView:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    :cond_2
    return-void

    .line 429
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "reAddVmSurfaceView: getVMSurfaceView null"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private vmTrack()V
    .locals 6

    .line 358
    sget-object v0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->vmTracked:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 359
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    .line 361
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VMTrackHttp post"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    new-instance v1, Lnet/easyconn/carman/common/httpapi/VMTrackHttp;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/VMTrackHttp;-><init>()V

    .line 363
    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest;-><init>()V

    .line 364
    new-instance v3, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;

    invoke-direct {v3}, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;-><init>()V

    if-eqz v0, :cond_1

    .line 366
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;->setHardwareId(Ljava/lang/String;)V

    .line 368
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;->setClientId(Ljava/lang/String;)V

    .line 370
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->getIpAddress(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;->setClientIp(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 372
    invoke-virtual {v0}, Ljava/net/SocketException;->printStackTrace()V

    .line 374
    :goto_0
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest;->setData(Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;)V

    .line 375
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/VMTrackHttp;->setBody(Ljava/lang/Object;)V

    .line 376
    new-instance v0, Lnet/easyconn/carman/layer/VirtualMachineLayer$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$5;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/VMTrackHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 387
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/VMTrackHttp;->post()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 79
    const-string p0, "VirtualMachineLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 1

    .line 144
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomFloatNaviBar()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 145
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_vm_float:I

    return p0

    .line 147
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 148
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_vm:I

    return p0

    .line 150
    :cond_1
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_vm_port:I

    return p0
.end method

.method public getShowAppPackageName()Ljava/lang/String;
    .locals 0

    .line 439
    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mShowAppPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public onBackPressed()Z
    .locals 9

    .line 476
    iget-boolean v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mIsLoadingShowing:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 477
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isLauncherForeground()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 478
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->dispatchKeyEvent(I)V

    move v1, v2

    goto :goto_0

    .line 480
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomNaviBar()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomFloatNaviBar()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmMainIcon()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 482
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 483
    iget-wide v5, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->lastBackPressedTime:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x7d0

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    .line 484
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lnet/easyconn/carman/common/R$string;->again_click_exit:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x3e8

    invoke-static {v0, v1, v5}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;I)V

    move v1, v2

    .line 487
    :cond_2
    iput-wide v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->lastBackPressedTime:J

    .line 490
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onBackPressed: mIsLoadingShowing="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mIsLoadingShowing:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " ,result="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 7

    .line 157
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onCreate(Landroid/view/View;)V

    .line 158
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCreate: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    sget v0, Lnet/easyconn/carman/ec/R$id;->fl_vm_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mVmContainer:Landroid/widget/FrameLayout;

    .line 160
    sget v0, Lnet/easyconn/carman/ec/R$id;->booting_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/TwinSpaceBootingView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mBootingView:Lnet/easyconn/carman/view/TwinSpaceBootingView;

    .line 161
    sget v0, Lnet/easyconn/carman/ec/R$id;->layoutNavi:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mLayoutNavi:Landroid/view/ViewGroup;

    .line 163
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomNaviBar()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 164
    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_menu:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mIvMenu:Landroid/widget/ImageView;

    .line 165
    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_home:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mIvHome:Landroid/widget/ImageView;

    .line 166
    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mIvBack:Landroid/widget/ImageView;

    .line 167
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isAHJH01Channel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mLayoutNavi:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 169
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x420c0000    # 35.0f

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 170
    iget-object v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mLayoutNavi:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mIvBack:Landroid/widget/ImageView;

    new-instance v3, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mIvMenu:Landroid/widget/ImageView;

    new-instance v3, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmMainIcon()Z

    move-result v0

    if-nez v0, :cond_1

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mIvHome:Landroid/widget/ImageView;

    new-instance v3, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 180
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mIvHome:Landroid/widget/ImageView;

    new-instance v3, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 182
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomFloatNaviBar()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 184
    sget v0, Lnet/easyconn/carman/ec/R$id;->layout_control:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mVMMirrorControlLayout:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    .line 185
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Activity;

    if-eqz v3, :cond_3

    const/16 v3, 0x8

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setVisibility(I)V

    .line 187
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mVMMirrorControlLayout:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setBtHomeVisible(Z)V

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mVMMirrorControlLayout:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    new-instance v3, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setOnActionListener(Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;)V

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mLayoutNavi:Landroid/view/ViewGroup;

    iget-object v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mFloatOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 217
    :cond_4
    :goto_1
    new-instance v0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->onCreateCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    .line 279
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->onCreateCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    .line 281
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    .line 282
    invoke-static {}, Lnet/easyconn/carman/pay/VmConfig;->isShow()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->onlyStartupVmWhenShowIn()Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v0, :cond_6

    .line 284
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v3

    const-string v4, "onCreate: restart VM"

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    new-instance v3, Lnet/easyconn/carman/layer/VirtualMachineLayer$3;

    invoke-direct {v3, p0, p1}, Lnet/easyconn/carman/layer/VirtualMachineLayer$3;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;Landroid/view/View;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 310
    :cond_6
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->reAddVmSurfaceView()V

    .line 312
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->getForegroundPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 v3, p1, 0x1

    .line 313
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onCreate: hasShowedApp="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " ,isVmRunning="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_7

    if-nez p1, :cond_7

    .line 315
    invoke-direct {p0, v2}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->intoVmInnerPage(Z)V

    goto :goto_2

    .line 317
    :cond_7
    invoke-direct {p0, v1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->intoVmInnerPage(Z)V

    :goto_2
    if-nez v0, :cond_8

    .line 321
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->vmTrack()V

    .line 325
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mShowAppPackageName:Ljava/lang/String;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->isDriverModeShowingPackageName(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 327
    iget-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mShowAppPackageName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 328
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mShowAppPackageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstallAppInfoByPackageName(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object p1

    goto :goto_3

    :cond_9
    const/4 p1, 0x0

    .line 330
    :goto_3
    invoke-static {p1}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->topClick(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    .line 331
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "topClick: DrivingCoverLayer, packageName="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mShowAppPackageName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VirtualMachineLayer"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 333
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->popClick()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 444
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDestroy: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->cancelLaunchApp()V

    .line 446
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->onCreateCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 447
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->onCreateCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    .line 448
    iput-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->onCreateCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    .line 450
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mVmContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mVmSurfaceView:Landroid/view/SurfaceView;

    if-eqz v2, :cond_1

    .line 451
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 452
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->releaseSurfaceView()V

    .line 454
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomFloatNaviBar()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 455
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mVMMirrorControlLayout:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setOnActionListener(Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;)V

    .line 456
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mLayoutNavi:Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mFloatOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 457
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "removeOnLayoutChangeListener mFloatOnLayoutChangeListener"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mShowAppPackageName:Ljava/lang/String;

    const-string v2, "onDestroy"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killAppPolicy(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mShowAppPackageName:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 461
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->intoVmInnerPage(ZZ)V

    .line 464
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    const-string v1, "com.android.launcher3"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->launchApp(Ljava/lang/String;)V

    .line 466
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 399
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 392
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onResume()V

    .line 393
    iget-boolean v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mIsLoadingShowing:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lnet/easyconn/carman/bridge/VMBridge;->onShowVmInnerPage(Z)V

    .line 394
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-boolean p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mIsLoadingShowing:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/bridge/VMBridge;->sendPageStatus(Z)V

    return-void
.end method

.method public setAppStartLoading(Ljava/lang/String;)V
    .locals 3

    .line 434
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setAppStartLoading: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    iput-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->mShowAppPackageName:Ljava/lang/String;

    return-void
.end method
