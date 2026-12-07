.class public Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;
.super Lnet/easyconn/carman/mirror/PalaceGridThemeItem;
.source "PalaceGridItemVM2LauncherApp.java"


# static fields
.field public static final KEY_TWIN_SPACE:Ljava/lang/String; = "-vm2"

.field private static final TAG:Ljava/lang/String; = "PalaceGridItemVM2LauncherApp"


# instance fields
.field protected appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->setIcon(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;I)V
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->setSubscript(I)V

    return-void
.end method

.method private setAppIcon()V
    .locals 7

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    if-eqz v0, :cond_0

    .line 61
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp$1;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp$1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    .line 67
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getIconPath()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    .line 61
    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private setIconEnable(Z)V
    .locals 1

    .line 45
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$setIconEnable$0$net-easyconn-carman-mirror-PalaceGridItemVM2LauncherApp()Z
    .locals 0

    .line 48
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->openApp()V

    const/4 p0, 0x1

    return p0
.end method

.method synthetic lambda$setIconEnable$1$net-easyconn-carman-mirror-PalaceGridItemVM2LauncherApp(Z)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    .line 47
    new-instance p1, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    .line 51
    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    .line 54
    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->WAIT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 37
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onCreate()V

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "appInfo:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemVM2LauncherApp"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->setAppIcon()V

    const/4 v0, 0x1

    .line 41
    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->setIconEnable(Z)V

    return-void
.end method

.method protected openApp()V
    .locals 2

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    if-nez v0, :cond_0

    return-void

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "openApp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemVM2LauncherApp"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->isAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 78
    sget p0, Lnet/easyconn/carman/common/R$string;->install_app_on_phone:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 82
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->launchApp(Ljava/lang/String;)V

    return-void
.end method
