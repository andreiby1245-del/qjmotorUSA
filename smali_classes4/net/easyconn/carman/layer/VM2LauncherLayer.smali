.class public Lnet/easyconn/carman/layer/VM2LauncherLayer;
.super Lnet/easyconn/carman/common/base/VmBaseLayer;
.source "VM2LauncherLayer.java"


# static fields
.field public static final REQUEST_CODE:I = 0x1

.field public static final TAG:Ljava/lang/String; = "VM2LauncherLayer"


# instance fields
.field private mTwinSpaceBootingView:Lnet/easyconn/carman/view/TwinSpaceBootingView;

.field private mVM2InstallView:Lnet/easyconn/carman/view/TwinSpace2DownloadView;

.field private mVM2PalaceGridView:Lnet/easyconn/carman/view/VM2PalaceGridView;

.field private final mVM2StatusCallback:Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;

.field private vRoot:Landroid/view/ViewGroup;

.field private viewAnimator:Landroid/widget/ViewAnimator;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;-><init>()V

    .line 150
    new-instance v0, Lnet/easyconn/carman/layer/VM2LauncherLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer$1;-><init>(Lnet/easyconn/carman/layer/VM2LauncherLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->mVM2StatusCallback:Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/layer/VM2LauncherLayer;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->onAddLauncherView()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/layer/VM2LauncherLayer;)Lnet/easyconn/carman/view/TwinSpace2DownloadView;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->mVM2InstallView:Lnet/easyconn/carman/view/TwinSpace2DownloadView;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/layer/VM2LauncherLayer;Lnet/easyconn/carman/view/TwinSpace2DownloadView;)Lnet/easyconn/carman/view/TwinSpace2DownloadView;
    .locals 0

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->mVM2InstallView:Lnet/easyconn/carman/view/TwinSpace2DownloadView;

    return-object p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/layer/VM2LauncherLayer;)Landroid/widget/ViewAnimator;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/layer/VM2LauncherLayer;)Lnet/easyconn/carman/view/TwinSpaceBootingView;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->mTwinSpaceBootingView:Lnet/easyconn/carman/view/TwinSpaceBootingView;

    return-object p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/layer/VM2LauncherLayer;Lnet/easyconn/carman/view/TwinSpaceBootingView;)Lnet/easyconn/carman/view/TwinSpaceBootingView;
    .locals 0

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->mTwinSpaceBootingView:Lnet/easyconn/carman/view/TwinSpaceBootingView;

    return-object p1
.end method

.method private static checkRedirect(Ljava/lang/String;)V
    .locals 2

    .line 120
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->isRomInstalled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 126
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkRedirect(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2LauncherLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->launchApp(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$topClick$0(Landroid/view/View;)V
    .locals 2

    .line 89
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "IS_FIRST_START_VM"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    const-string p0, ""

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->topClick(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$topClick$1(Ljava/lang/String;)V
    .locals 2

    .line 105
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 106
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    sget p0, Lnet/easyconn/carman/common/R$string;->speech_text_net_error:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 109
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/VM2LauncherLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/VM2LauncherLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 110
    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->checkRedirect(Ljava/lang/String;)V

    return-void
.end method

.method private onAddLauncherView()V
    .locals 3

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    if-nez v0, :cond_0

    .line 211
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onAddLauncherView error ,viewAnimator is NULL"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 214
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->mVM2PalaceGridView:Lnet/easyconn/carman/view/VM2PalaceGridView;

    if-nez v0, :cond_1

    .line 215
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 217
    new-instance v1, Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/view/VM2PalaceGridView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->mVM2PalaceGridView:Lnet/easyconn/carman/view/VM2PalaceGridView;

    .line 218
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {p0, v1, v0}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 220
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Launcher view is exists,viewAnimator getCurrentView\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->viewAnimator:Landroid/widget/ViewAnimator;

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

    .line 134
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "VM2LauncherLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    :cond_0
    return-void
.end method

.method public static topClick(Ljava/lang/String;)V
    .locals 5

    .line 64
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror()V

    .line 65
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 67
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->login(Landroid/content/Context;I)V

    return-void

    .line 70
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isTwinspaceValid()Z

    move-result v0

    if-nez v0, :cond_1

    .line 72
    const-string p0, "twinspace"

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->buy(Ljava/lang/String;)V

    return-void

    .line 76
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "SHOW_VM2_HELP_DIALOG"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 77
    const-string v1, "VM2LauncherLayer"

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 79
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "OPEN_VM2_CONNECT_COUNT"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    const-string v0, "set OPEN_VM2_CONNECT_COUNT = 1"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "IS_FIRST_START_VM"

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 84
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-nez p0, :cond_3

    return-void

    .line 87
    :cond_3
    const-class p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    .line 88
    new-instance v0, Lnet/easyconn/carman/layer/VM2LauncherLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/VM2LauncherLayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->setOnOkClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->show()V

    return-void

    .line 95
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 96
    instance-of v0, v0, Lnet/easyconn/carman/layer/VM2LauncherLayer;

    if-eqz v0, :cond_5

    .line 97
    const-string v0, "VM2LauncherLayer already at the top level"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->checkRedirect(Ljava/lang/String;)V

    return-void

    .line 101
    :cond_5
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 103
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 104
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    new-instance v1, Lnet/easyconn/carman/layer/VM2LauncherLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->getAppList(Ljava/lang/Runnable;)V

    return-void

    .line 114
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/VM2LauncherLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/VM2LauncherLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 115
    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->checkRedirect(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 57
    const-string p0, "VM2LauncherLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 142
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_twin_space_launcher:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 6

    .line 184
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onCreate(Landroid/view/View;)V

    .line 185
    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->vRoot:Landroid/view/ViewGroup;

    .line 186
    sget v0, Lnet/easyconn/carman/ec/R$id;->view_animator:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ViewAnimator;

    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    .line 187
    sget-object p1, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->mVM2StatusCallback:Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->registerVM2StatusCallback(Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;)V

    .line 188
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 189
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->isRomInstalled()Z

    move-result v0

    .line 190
    sget-object v1, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->isRomHasUpdate()Z

    move-result v1

    .line 191
    sget-object v2, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->isBootCompleted()Z

    move-result v2

    .line 192
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->TAG()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isRomInstalled="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " ,isRomHasUpdate="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " ,isBootCompleted="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    .line 200
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "addView(mTwinSpaceLoadingNewView)"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    new-instance v0, Lnet/easyconn/carman/view/TwinSpaceBootingView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/TwinSpaceBootingView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->mTwinSpaceBootingView:Lnet/easyconn/carman/view/TwinSpaceBootingView;

    .line 202
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {p0, v0, p1}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 204
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->onAddLauncherView()V

    return-void

    .line 194
    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/layer/CarboxInstallayer;->cardClick()V

    .line 195
    new-instance v0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->mVM2InstallView:Lnet/easyconn/carman/view/TwinSpace2DownloadView;

    .line 196
    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v1, v0, p1}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "addView(mTwinSpaceDownloadView)"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 226
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onDestroy()V

    .line 227
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->mVM2StatusCallback:Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->unregisterVM2StatusCallback(Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;)V

    .line 228
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->mVM2PalaceGridView:Lnet/easyconn/carman/view/VM2PalaceGridView;

    if-eqz v0, :cond_0

    .line 229
    invoke-virtual {v0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->onDestroy()V

    .line 231
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->mVM2InstallView:Lnet/easyconn/carman/view/TwinSpace2DownloadView;

    if-eqz p0, :cond_1

    .line 232
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->onDestroy()V

    :cond_1
    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 1

    .line 256
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onLayerResult(IILandroid/os/Bundle;)V

    .line 257
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onLayerResult requestCode="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,resultCode="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "VM2LauncherLayer"

    invoke-static {v0, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 259
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->mVM2PalaceGridView:Lnet/easyconn/carman/view/VM2PalaceGridView;

    if-eqz p0, :cond_0

    .line 260
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->initCard()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 179
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onResume()V

    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 0

    .line 238
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onSplitMirrorStart()V

    .line 239
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->mVM2PalaceGridView:Lnet/easyconn/carman/view/VM2PalaceGridView;

    if-eqz p0, :cond_0

    .line 240
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->onSplitMirrorStart()V

    :cond_0
    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 0

    .line 246
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onSplitMirrorStop()V

    .line 247
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer;->mVM2PalaceGridView:Lnet/easyconn/carman/view/VM2PalaceGridView;

    if-eqz p0, :cond_0

    .line 248
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->onSplitMirrorStop()V

    :cond_0
    return-void
.end method
