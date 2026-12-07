.class public Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;
.super Lnet/easyconn/carman/common/base/VmBaseLayer;
.source "TwinSpaceUninstallLayer.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "TwinSpaceUninstallLayer"


# instance fields
.field private mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

.field private mTwinSpaceBootingView:Lnet/easyconn/carman/view/TwinSpaceBootingView;

.field private mTwinSpaceDownloadView:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

.field private mTwinSpacePalaceGridView:Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

.field private final mVmAppListStatusCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

.field private mVmMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

.field private final mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

.field private viewAnimator:Landroid/widget/ViewAnimator;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;-><init>()V

    .line 67
    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$1;-><init>(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    .line 98
    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$2;-><init>(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mVmMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    .line 122
    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;-><init>(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mVmAppListStatusCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mTwinSpaceDownloadView:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    return-object p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;Lnet/easyconn/carman/view/TwinSpaceDownloadView;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mTwinSpaceDownloadView:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    return-object p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->onAddGridView()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)Landroid/widget/ViewAnimator;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mVmMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)Lnet/easyconn/carman/view/TwinSpaceBootingView;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mTwinSpaceBootingView:Lnet/easyconn/carman/view/TwinSpaceBootingView;

    return-object p0
.end method

.method static synthetic access$502(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;Lnet/easyconn/carman/view/TwinSpaceBootingView;)Lnet/easyconn/carman/view/TwinSpaceBootingView;
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mTwinSpaceBootingView:Lnet/easyconn/carman/view/TwinSpaceBootingView;

    return-object p1
.end method

.method private getVmAppInfoList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
            ">;"
        }
    .end annotation

    .line 252
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/TwinSpaceMoreAppUtils;->getVmMainAppList()Ljava/util/List;

    move-result-object p0

    .line 253
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 255
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 256
    iget-object v2, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    .line 257
    const-string v3, "com.apkpure.aegon"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 260
    :cond_0
    iget-object v3, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    .line 261
    new-instance v4, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-twin"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;

    invoke-direct {v4, v2, v3, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 264
    invoke-virtual {v4, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 265
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private isHideGridView()Z
    .locals 2

    .line 220
    invoke-static {}, Lnet/easyconn/carman/pay/VmConfig;->isShow()Z

    move-result p0

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "supportVM="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceUninstallLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private onAddGridView()V
    .locals 3

    .line 229
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    if-nez v0, :cond_0

    .line 230
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onAddLauncherView error ,viewAnimator is NULL"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 233
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->isHideGridView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 234
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "isHideGridView is true"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 237
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mTwinSpacePalaceGridView:Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    if-nez v0, :cond_2

    .line 238
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 240
    new-instance v1, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mTwinSpacePalaceGridView:Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    .line 241
    invoke-virtual {v1}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->getPalaceGridHolder()Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    .line 242
    invoke-direct {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->getVmAppInfoList()Ljava/util/List;

    move-result-object v1

    .line 243
    iget-object v2, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v2, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(Ljava/util/List;)V

    .line 244
    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mTwinSpacePalaceGridView:Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    invoke-virtual {v1, p0, v0}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 246
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Launcher view is exists,viewAnimator getCurrentView\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static popClick()V
    .locals 2

    .line 152
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "TwinSpaceUninstallLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    return-void

    .line 156
    :cond_0
    const-string v0, "popClick TwinSpaceUninstallLayer is null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 52
    const-string p0, "TwinSpaceUninstallLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 57
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_twin_space_view_animator:I

    return p0
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-layer-TwinSpaceUninstallLayer(Landroid/view/View;)V
    .locals 3

    .line 172
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 173
    iget v0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 176
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->needHandleViewPlaceHolder()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 179
    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 180
    iget p1, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 182
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "startVM: dpi="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", width="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "TwinSpaceUninstallLayer"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p0

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, p1}, Landroid/util/Size;-><init>(II)V

    .line 184
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result p1

    .line 183
    invoke-virtual {p0, v2, v0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVM(Landroid/util/Size;IZ)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 6

    .line 162
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onCreate(Landroid/view/View;)V

    .line 163
    sget v0, Lnet/easyconn/carman/ec/R$id;->view_animator:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewAnimator;

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    .line 165
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mVmAppListStatusCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    .line 166
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    .line 167
    invoke-static {}, Lnet/easyconn/carman/pay/VmConfig;->isShow()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 168
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->isLaunching()Z

    move-result v1

    if-nez v1, :cond_1

    .line 169
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onCreate: start VM"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    new-instance v1, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 187
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVMWithLastSize()V

    .line 192
    :cond_1
    :goto_0
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 195
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalling()Z

    move-result v0

    .line 196
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v1

    .line 198
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isBootCompleted()Z

    move-result v2

    .line 200
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->TAG()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isRomInstalled="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isRomInstalling="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",isBootCompleted="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isVmUpdate=false"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    .line 214
    invoke-direct {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->onAddGridView()V

    return-void

    .line 210
    :cond_3
    new-instance v0, Lnet/easyconn/carman/view/TwinSpaceBootingView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/TwinSpaceBootingView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mTwinSpaceBootingView:Lnet/easyconn/carman/view/TwinSpaceBootingView;

    .line 211
    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v1, v0, p1}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "addView(mTwinSpaceBootingView)"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 204
    :cond_4
    :goto_1
    new-instance v0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mTwinSpaceDownloadView:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    .line 205
    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v1, v0, p1}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    .line 207
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mVmMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    .line 208
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "addView(mTwinSpaceDownloadView)"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 272
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onDestroy()V

    .line 273
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mVmAppListStatusCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    .line 274
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mTwinSpacePalaceGridView:Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    if-eqz v0, :cond_0

    .line 275
    invoke-virtual {v0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->onDestroy()V

    .line 277
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mTwinSpaceDownloadView:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    if-eqz v0, :cond_1

    .line 278
    invoke-virtual {v0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->onDestroy()V

    .line 279
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    .line 280
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->mVmMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    :cond_1
    return-void
.end method
