.class public Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;
.super Lnet/easyconn/carman/mirror/PalaceGridThemeItem;
.source "PalaceGridItemTwinSpaceApp.java"


# static fields
.field public static final EVENT_APP_DEFAULT:I = 0x0

.field public static final EVENT_APP_DOWN:I = 0x2

.field public static final EVENT_APP_LOADING:I = 0x1

.field public static final EVENT_APP_PAUSE:I = 0x3

.field public static final EVENT_APP_PAUSE_DISCONNECT_INTERNET:I = 0x4

.field private static final IS_FIRST_START_STORE:Ljava/lang/String; = "IS_FIRST_START_STORE"

.field private static final IS_UPDATE_SKIP:Ljava/lang/String; = "IS_UPDATE_SKIP"

.field public static final KEY_TWIN_SPACE:Ljava/lang/String; = "-twin"

.field public static final PHONE_WHITE_PACKAGE:Ljava/lang/String; = "com.apkpure.aegon"

.field private static final TAG:Ljava/lang/String; = "PalaceGridItemTwinSpaceApp"


# instance fields
.field private appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

.field private mVmAppListCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    .line 196
    new-instance p1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$2;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->mVmAppListCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setIcon(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;I)V
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setSubscript(I)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setProgressStatus(I)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)Landroid/content/Context;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private isOpenState()Z
    .locals 2

    .line 219
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget p0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isPhoneWhiteApp(Ljava/lang/String;)Z
    .locals 0

    .line 224
    const-string p0, "com.apkpure.aegon"

    .line 225
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isRomUpdateSkip()Z
    .locals 3

    .line 57
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "IS_UPDATE_SKIP"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private isStartForceUpdate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private openApp()V
    .locals 3

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "openApp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceApp"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 234
    iget-object v2, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v2, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->isPhoneWhiteApp(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 235
    sget p0, Lnet/easyconn/carman/common/R$string;->vm_disabled_phone:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 238
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->isOpenState()Z

    move-result v2

    if-nez v2, :cond_1

    .line 239
    const-string p0, "this app installState is STATUS_INSTALL_ED or STATUS_HAS_UPDATE"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    .line 242
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "IS_FIRST_START_STORE"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->isPhoneWhiteApp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 243
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_2

    .line 245
    sget v1, Lnet/easyconn/carman/common/R$string;->notice_cozy:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 246
    sget v1, Lnet/easyconn/carman/common/R$string;->vm_app_store_prompt:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(II)V

    const/4 v1, 0x0

    .line 247
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 248
    sget v1, Lnet/easyconn/carman/common/R$string;->i_know:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    .line 249
    new-instance v1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$3;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 256
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    .line 259
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror()V

    .line 260
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object p0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorVMCard;->setToClickApp(Ljava/lang/String;)V

    .line 261
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorVMCard;->topClick()V

    return-void
.end method

.method private setAppIcon()V
    .locals 7

    .line 183
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceApp"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 185
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v3, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    new-instance v4, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$1;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v6, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private setIconEnable(Z)V
    .locals 2

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " setIconEnable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceApp"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private setProgressStatus(I)V
    .locals 1

    .line 153
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setRomUpdateSkip(Z)V
    .locals 2

    .line 66
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "IS_UPDATE_SKIP"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$setIconEnable$0$net-easyconn-carman-mirror-PalaceGridItemTwinSpaceApp()Z
    .locals 0

    .line 141
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->openApp()V

    const/4 p0, 0x1

    return p0
.end method

.method synthetic lambda$setIconEnable$1$net-easyconn-carman-mirror-PalaceGridItemTwinSpaceApp(Z)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    .line 139
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->isStartForceUpdate()Z

    move-result p1

    if-nez p1, :cond_0

    .line 140
    new-instance p1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    .line 144
    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 146
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    .line 147
    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->WAIT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void
.end method

.method synthetic lambda$setProgressStatus$2$net-easyconn-carman-mirror-PalaceGridItemTwinSpaceApp(I)V
    .locals 3

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iput p1, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    .line 156
    sget p1, Lnet/easyconn/carman/common/R$string;->vm_app_manager_downloading_:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setTitle(I)V

    return-void

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    .line 158
    sget p1, Lnet/easyconn/carman/common/R$string;->vm_app_manager_download_paused_:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setTitle(I)V

    .line 159
    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->PAUSE:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    .line 161
    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setIconEnable(Z)V

    .line 162
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 163
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$string;->vm_app_manager_importing_:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setTitle(Ljava/lang/String;)V

    return-void

    .line 165
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$string;->vm_app_manager_updating_:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setTitle(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x3

    if-ne p1, v2, :cond_4

    .line 168
    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setIconEnable(Z)V

    .line 169
    sget p1, Lnet/easyconn/carman/common/R$string;->vm_app_manager_exporting_:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setTitle(I)V

    return-void

    :cond_4
    const/4 v2, 0x6

    if-eq p1, v2, :cond_7

    const/4 v2, 0x7

    if-eq p1, v2, :cond_7

    const/4 v2, 0x5

    if-ne p1, v2, :cond_5

    goto :goto_0

    .line 175
    :cond_5
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->isOpenState()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 176
    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setIconEnable(Z)V

    .line 177
    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setTitle(Ljava/lang/String;)V

    :cond_6
    return-void

    .line 173
    :cond_7
    :goto_0
    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setIconEnable(Z)V

    .line 174
    sget p1, Lnet/easyconn/carman/common/R$string;->vm_app_manager_to_import_:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setTitle(I)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 77
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onCreate()V

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "appInfo:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceApp"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setAppIcon()V

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setProgressStatus(I)V

    .line 82
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->mVmAppListCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 92
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onDestroy()V

    .line 93
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->mVmAppListCallback:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    return-void
.end method

.method public onReceiveMessage(Landroid/os/Message;)V
    .locals 4

    .line 98
    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onReceiveMessage(Landroid/os/Message;)V

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveMessage:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceApp"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    const/16 v3, 0x9

    if-eq v0, p1, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    return-void

    .line 116
    :cond_0
    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setIconEnable(Z)V

    .line 117
    invoke-direct {p0, v3}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setProgressStatus(I)V

    return-void

    .line 112
    :cond_1
    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setIconEnable(Z)V

    .line 113
    invoke-direct {p0, v3}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setProgressStatus(I)V

    return-void

    .line 108
    :cond_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setProgress(I)V

    const/16 p1, 0x8

    .line 109
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setProgressStatus(I)V

    return-void

    .line 105
    :cond_3
    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setIconEnable(Z)V

    return-void

    .line 102
    :cond_4
    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setIconEnable(Z)V

    return-void
.end method
