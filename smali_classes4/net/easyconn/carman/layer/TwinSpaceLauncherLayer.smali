.class public Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;
.super Lnet/easyconn/carman/common/base/VmBaseLayer;
.source "TwinSpaceLauncherLayer.java"


# static fields
.field private static final IS_FIRST_LAUNCHER:Ljava/lang/String; = "IS_FIRST_LAUNCHER"

.field public static final TAG:Ljava/lang/String; = "TwinSpaceLauncherLayer"


# instance fields
.field private mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

.field private mTwinSpaceBootingView:Lnet/easyconn/carman/view/TwinSpaceBootingView;

.field private mTwinSpaceDownloadView:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

.field private mTwinSpacePalaceGridView:Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;

.field private final mVmAppListCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

.field private final mVmAppListStatusCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

.field private mVmMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

.field private final mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

.field private viewAnimator:Landroid/widget/ViewAnimator;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;-><init>()V

    .line 155
    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;-><init>(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    .line 186
    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$2;-><init>(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mVmMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    .line 210
    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;-><init>(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mVmAppListStatusCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    .line 465
    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$5;-><init>(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mVmAppListCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;
    .locals 0

    .line 65
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mTwinSpaceDownloadView:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    return-object p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;Lnet/easyconn/carman/view/TwinSpaceDownloadView;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;
    .locals 0

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mTwinSpaceDownloadView:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    return-object p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->onAddGridView()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Landroid/widget/ViewAnimator;
    .locals 0

    .line 65
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;
    .locals 0

    .line 65
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
    .locals 0

    .line 65
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mVmMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/view/TwinSpaceBootingView;
    .locals 0

    .line 65
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mTwinSpaceBootingView:Lnet/easyconn/carman/view/TwinSpaceBootingView;

    return-object p0
.end method

.method static synthetic access$502(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;Lnet/easyconn/carman/view/TwinSpaceBootingView;)Lnet/easyconn/carman/view/TwinSpaceBootingView;
    .locals 0

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mTwinSpaceBootingView:Lnet/easyconn/carman/view/TwinSpaceBootingView;

    return-object p1
.end method

.method static synthetic access$600(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;
    .locals 0

    .line 65
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mTwinSpacePalaceGridView:Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;

    return-object p0
.end method

.method static synthetic access$602(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;)Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;
    .locals 0

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mTwinSpacePalaceGridView:Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;

    return-object p1
.end method

.method static synthetic access$700(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;
    .locals 0

    .line 65
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->refreshVmList()V

    return-void
.end method

.method private buildLauncherLabel()Ljava/lang/String;
    .locals 3

    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/common/R$string;->vm_launcher_label:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getVmLimitWhiteList()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    .line 397
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 398
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;

    .line 399
    iget-object v2, v2, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_0

    .line 401
    const-string/jumbo v2, "\u3001"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 404
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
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

    .line 424
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/TwinSpaceMoreAppUtils;->getVmMainAppList()Ljava/util/List;

    move-result-object p0

    .line 425
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 426
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 427
    iget-object v2, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    .line 428
    iget-object v3, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    .line 429
    new-instance v4, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-twin"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    invoke-direct {v4, v2, v3, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 431
    invoke-virtual {v4, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 432
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private isHideGridView()Z
    .locals 2

    .line 308
    invoke-static {}, Lnet/easyconn/carman/pay/VmConfig;->isShow()Z

    move-result p0

    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ",supportVM="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceLauncherLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private onAddGridView()V
    .locals 7

    .line 317
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    if-nez v0, :cond_0

    .line 318
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onAddLauncherView error ,viewAnimator is NULL"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 321
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->isHideGridView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 322
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "isHideGridView is true"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 325
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mTwinSpacePalaceGridView:Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;

    if-nez v0, :cond_2

    .line 326
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 328
    new-instance v1, Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mTwinSpacePalaceGridView:Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;

    .line 329
    invoke-virtual {v1}, Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;->getPalaceGridHolder()Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    .line 330
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 331
    new-instance v2, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    .line 332
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$string;->vm_app_uninstall:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_delete:I

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstall;

    const-string v6, "twinSpace_uninstall"

    invoke-direct {v2, v6, v3, v4, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 334
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    iget-object v2, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v2, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(Ljava/util/List;)V

    .line 336
    invoke-direct {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->refreshVmList()V

    const/4 v1, 0x1

    .line 337
    invoke-direct {p0, v1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->onShowLauncherLabel(Z)V

    .line 338
    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mTwinSpacePalaceGridView:Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;

    new-instance v2, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;->setOnTitleActionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    .line 341
    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mTwinSpacePalaceGridView:Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;

    invoke-virtual {v1, p0, v0}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 343
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Launcher view is exists,viewAnimator getCurrentView\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onShowLauncherLabel(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 374
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v0, "IS_FIRST_LAUNCHER"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 375
    :cond_0
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_1

    .line 377
    sget v0, Lnet/easyconn/carman/common/R$string;->notice_cozy:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 378
    invoke-direct {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->buildLauncherLabel()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;I)V

    const/4 v0, 0x0

    .line 379
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 380
    sget v0, Lnet/easyconn/carman/common/R$string;->i_know:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    .line 381
    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$4;-><init>(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 388
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    return-void
.end method

.method public static popClick()V
    .locals 2

    .line 135
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "TwinSpaceLauncherLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 137
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    return-void

    .line 139
    :cond_0
    const-string v0, "popClick TwinSpaceLauncherLayer is null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private refreshVmList()V
    .locals 4

    .line 351
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mTwinSpacePalaceGridView:Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;

    const-string v1, "TwinSpaceLauncherLayer"

    if-nez v0, :cond_0

    .line 352
    const-string p0, "twinSpacePalaceGridView is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 355
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->isHideGridView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 356
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "isHideGridView is true"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 359
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->getVmAppInfoList()Ljava/util/List;

    move-result-object v0

    .line 360
    iget-object v2, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v3, "twinSpace_uninstall"

    .line 361
    invoke-virtual {v2, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_2

    .line 363
    const-string p0, "twin manager app icon does not found, Cannot add twinSpace app icon"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 366
    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v3, v2, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(ILjava/util/List;)V

    const/4 v2, 0x0

    .line 367
    invoke-static {v2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setRomUpdateSkip(Z)V

    .line 368
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v2

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mVmAppListCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    .line 369
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "refreshVmList: size:"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static topClick(Landroid/content/Context;)V
    .locals 1

    .line 105
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 106
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorVMCard;->showVmBackGroundLayer()V

    .line 108
    invoke-static {}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->uAction()V

    return-void
.end method

.method private static uAction()V
    .locals 3

    .line 112
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 114
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isSpotifyValid()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isTwinspaceValid()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 115
    const-string/jumbo v1, "vip-mapbox-spotify+\u5e73\u884c\u4e16\u754c"

    goto :goto_1

    .line 116
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isSpotifyValid()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 117
    const-string/jumbo v1, "vip-mapbox-spotify"

    goto :goto_1

    .line 118
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result v1

    const-string/jumbo v2, "vip-mapbox"

    if-eqz v1, :cond_2

    :goto_0
    move-object v1, v2

    goto :goto_1

    .line 120
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 122
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isSpotifyValid()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 123
    const-string/jumbo v1, "vip-spotify"

    goto :goto_1

    .line 125
    :cond_4
    const-string/jumbo v1, "vip-none"

    .line 127
    :goto_1
    const-string v2, "Twin-Space"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v1, Lnet/easyconn/carman/common/stats/field/NewMotion;->APP_FUNCTION_CARD_USE:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v1, v1, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 71
    const-string p0, "TwinSpaceLauncherLayer"

    return-object p0
.end method

.method public getInsertPosition(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)I
    .locals 5

    .line 445
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/TwinSpaceMoreAppUtils;->getVmMainAppList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 447
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_1

    .line 448
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v3, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v4, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    .line 449
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 452
    :cond_1
    const-string v0, "twinSpace_uninstall"

    if-eqz v1, :cond_2

    .line 453
    iget-object v2, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-twin"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 454
    invoke-virtual {v2, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_3

    .line 456
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    .line 459
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v2

    .line 461
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getInsertPosition: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",result="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", targetApp="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TwinSpaceLauncherLayer"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public getLayoutId()I
    .locals 0

    .line 145
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_twin_space_view_animator:I

    return p0
.end method

.method synthetic lambda$onAddGridView$1$net-easyconn-carman-layer-TwinSpaceLauncherLayer(Landroid/view/View;)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    .line 339
    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->onShowLauncherLabel(Z)V

    return-void
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-layer-TwinSpaceLauncherLayer(Landroid/view/View;)V
    .locals 3

    .line 261
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 262
    iget v0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 263
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 264
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 265
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->needHandleViewPlaceHolder()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 268
    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 269
    iget p1, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 271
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

    const-string v2, "TwinSpaceLauncherLayer"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p0

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, p1}, Landroid/util/Size;-><init>(II)V

    .line 273
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result p1

    .line 272
    invoke-virtual {p0, v2, v0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVM(Landroid/util/Size;IZ)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 6

    .line 252
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onCreate(Landroid/view/View;)V

    .line 253
    sget v0, Lnet/easyconn/carman/ec/R$id;->view_animator:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewAnimator;

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    .line 255
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mVmAppListStatusCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    .line 256
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    .line 257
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

    .line 258
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onCreate: start VM"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 260
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    new-instance v1, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 276
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVMWithLastSize()V

    .line 280
    :cond_1
    :goto_0
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 283
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalling()Z

    move-result v0

    .line 284
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v1

    .line 286
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isBootCompleted()Z

    move-result v2

    .line 288
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->TAG()Ljava/lang/String;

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

    .line 302
    invoke-direct {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->onAddGridView()V

    return-void

    .line 298
    :cond_3
    new-instance v0, Lnet/easyconn/carman/view/TwinSpaceBootingView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/TwinSpaceBootingView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mTwinSpaceBootingView:Lnet/easyconn/carman/view/TwinSpaceBootingView;

    .line 299
    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v1, v0, p1}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "addView(mTwinSpaceBootingView)"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 292
    :cond_4
    :goto_1
    new-instance v0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mTwinSpaceDownloadView:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    .line 293
    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v1, v0, p1}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    .line 295
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mVmMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    .line 296
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "addView(mTwinSpaceDownloadView)"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 409
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onDestroy()V

    .line 410
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mVmAppListStatusCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    .line 411
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mVmAppListCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    .line 412
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mTwinSpacePalaceGridView:Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;

    if-eqz v0, :cond_0

    .line 413
    invoke-virtual {v0}, Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;->onDestroy()V

    .line 415
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mTwinSpaceDownloadView:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    if-eqz v0, :cond_1

    .line 416
    invoke-virtual {v0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->onDestroy()V

    .line 417
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    .line 418
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->mVmMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    :cond_1
    return-void
.end method
