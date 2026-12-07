.class public Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;
.super Lnet/easyconn/carman/mirror/PalaceGridThemeItem;
.source "PalaceGridItemTwinSpaceUninstallApp.java"


# static fields
.field public static final KEY_TWIN_SPACE:Ljava/lang/String; = "-twin"

.field private static final TAG:Ljava/lang/String; = "PalaceGridItemTwinSpaceUninstallApp"


# instance fields
.field private appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

.field private final mVmAppListCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    .line 113
    new-instance p1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$3;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->mVmAppListCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->setIcon(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;I)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->setSubscript(I)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;Z)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->setIconEnable(Z)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;I)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->setTitle(I)V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;)Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->getHolder()Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    move-result-object p0

    return-object p0
.end method

.method private openApp()V
    .locals 2

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "openApp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceUninstallApp"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    if-eqz v0, :cond_0

    .line 83
    sget v1, Lnet/easyconn/carman/common/R$string;->vm_uninstall_label:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setContent(I)V

    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setCanceledOnTouchOutside(Z)V

    .line 85
    sget v1, Lnet/easyconn/carman/common/R$string;->vm_uninstall_ok:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setEnterText(I)V

    .line 86
    new-instance v1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$2;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 93
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->show()V

    :cond_0
    return-void
.end method

.method private setAppIcon()V
    .locals 7

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceUninstallApp"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 67
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v3, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    new-instance v4, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$1;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v6, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private setIconEnable(Z)V
    .locals 2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " setIconEnable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceUninstallApp"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onCreate$0$net-easyconn-carman-mirror-PalaceGridItemTwinSpaceUninstallApp()Z
    .locals 1

    .line 47
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->clickEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->openApp()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method synthetic lambda$setIconEnable$1$net-easyconn-carman-mirror-PalaceGridItemTwinSpaceUninstallApp()Z
    .locals 0

    .line 102
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->openApp()V

    const/4 p0, 0x1

    return p0
.end method

.method synthetic lambda$setIconEnable$2$net-easyconn-carman-mirror-PalaceGridItemTwinSpaceUninstallApp(Z)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    .line 101
    new-instance p1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    .line 105
    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 107
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    .line 108
    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->WAIT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 43
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onCreate()V

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "appInfo:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceUninstallApp"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->setAppIcon()V

    .line 53
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->mVmAppListCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->setSubscriptTop()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 60
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onDestroy()V

    .line 61
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->mVmAppListCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    return-void
.end method
