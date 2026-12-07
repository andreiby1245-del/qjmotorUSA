.class public Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;
.super Lnet/easyconn/carman/mirror/PalaceGridThemeItem;
.source "PalaceGridItemCarDesktop.java"


# static fields
.field public static final KEY_CAR_DESKTOP:Ljava/lang/String; = "carDesktop"

.field public static final MESSAGE_REFRESH_ICON:I = 0x2ad2

.field private static final TAG:Ljava/lang/String; = "PalaceGridItemCarDesktop"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method

.method private exitEasyconn(Z)V
    .locals 2

    .line 130
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;-><init>(Landroid/content/Context;)V

    .line 131
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 132
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    if-eqz p1, :cond_0

    .line 134
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method private loadBitmap(Ljava/lang/String;Z)V
    .locals 2

    .line 86
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    .line 87
    new-instance v1, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, v0, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;Ljava/lang/String;IZ)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private refreshIcon()V
    .locals 4

    .line 70
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->getDesktopIconText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/OverSeaHelper;->getDesktopIconUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "refreshIcon: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PalaceGridItemCarDesktop"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 74
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->setDefaultIcon()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 76
    invoke-direct {p0, v1, v2}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->loadBitmap(Ljava/lang/String;Z)V

    .line 78
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 79
    sget v0, Lnet/easyconn/carman/common/R$string;->car_system:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->setTitle(I)V

    return-void

    .line 81
    :cond_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private setDefaultIcon()V
    .locals 1

    .line 108
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private setLogoIcon(Landroid/graphics/Bitmap;Z)V
    .locals 1

    .line 118
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;ZLandroid/graphics/Bitmap;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$loadBitmap$1$net-easyconn-carman-mirror-PalaceGridItemCarDesktop(Ljava/lang/String;IZ)V
    .locals 2

    .line 89
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 91
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 92
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0, p2, p2}, Lcom/bumptech/glide/request/RequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    .line 94
    invoke-interface {p1, v0, v1, p2}, Lcom/bumptech/glide/request/FutureTarget;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 96
    invoke-direct {p0, p1, p3}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->setLogoIcon(Landroid/graphics/Bitmap;Z)V

    return-void

    .line 98
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->setDefaultIcon()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 101
    const-string p2, "PalaceGridItemCarDesktop"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->setDefaultIcon()V

    return-void
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-mirror-PalaceGridItemCarDesktop()Z
    .locals 1

    .line 52
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->clickEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->exitEasyconn(Z)V

    .line 54
    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string/jumbo v0, "\u9000\u51fa\u4ebf\u8fde"

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method synthetic lambda$setDefaultIcon$2$net-easyconn-carman-mirror-PalaceGridItemCarDesktop()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->setIconBackgroundColor(I)V

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_central:I

    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 112
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$setLogoIcon$3$net-easyconn-carman-mirror-PalaceGridItemCarDesktop(ZLandroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 119
    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->setIconBackgroundColor(I)V

    .line 120
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->setIcon(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 49
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onCreate()V

    .line 50
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->refreshIcon()V

    .line 51
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 126
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onDestroy()V

    return-void
.end method

.method public onReceiveMessage(Landroid/os/Message;)V
    .locals 1

    .line 62
    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onReceiveMessage(Landroid/os/Message;)V

    .line 63
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x2ad2

    if-eq p1, v0, :cond_0

    return-void

    .line 66
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->refreshIcon()V

    return-void
.end method
