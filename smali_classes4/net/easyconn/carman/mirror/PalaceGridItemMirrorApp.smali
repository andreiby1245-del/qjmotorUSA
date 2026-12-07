.class public Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;
.super Lnet/easyconn/carman/mirror/PalaceGridThemeItem;
.source "PalaceGridItemMirrorApp.java"


# static fields
.field public static final KEY_MIRROR_APP:Ljava/lang/String; = "-mirror"

.field public static final MESSAGE_DRIVING_MODE:I = 0x4e21

.field private static final TAG:Ljava/lang/String; = "PalaceGridItemMirrorApp"


# instance fields
.field private appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;->setIcon(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private setAppIcon()V
    .locals 6

    .line 55
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp$1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp$1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    return-void
.end method

.method private setIconEnable(Z)V
    .locals 1

    .line 78
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onCreate$0$net-easyconn-carman-mirror-PalaceGridItemMirrorApp()Z
    .locals 4

    .line 46
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;->pageContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3, v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirrorApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 49
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->status(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method synthetic lambda$setIconEnable$1$net-easyconn-carman-mirror-PalaceGridItemMirrorApp(Z)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    .line 78
    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    goto :goto_0

    :cond_0
    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->WAIT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 41
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onCreate()V

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 43
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;->setAppIcon()V

    .line 44
    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_mirror_subscript:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;->setSubscript(I)V

    .line 45
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 65
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onDestroy()V

    return-void
.end method

.method public onReceiveMessage(Landroid/os/Message;)V
    .locals 2

    .line 70
    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onReceiveMessage(Landroid/os/Message;)V

    .line 71
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x4e21

    if-eq v0, v1, :cond_0

    return-void

    .line 74
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveMessage() key:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object p0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", message:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PalaceGridItemMirrorApp"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
