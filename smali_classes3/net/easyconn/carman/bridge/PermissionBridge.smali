.class public Lnet/easyconn/carman/bridge/PermissionBridge;
.super Ljava/lang/Object;
.source "PermissionBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/PermissionBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "PermissionBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/PermissionBridge;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 42
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 44
    :catch_0
    const-string p0, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "PermissionBridge"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;
    .locals 2

    .line 28
    sget-object v0, Lnet/easyconn/carman/bridge/PermissionBridge;->sInstance:Lnet/easyconn/carman/bridge/PermissionBridge;

    if-nez v0, :cond_1

    .line 29
    const-class v0, Lnet/easyconn/carman/bridge/PermissionBridge;

    monitor-enter v0

    .line 30
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/PermissionBridge;->sInstance:Lnet/easyconn/carman/bridge/PermissionBridge;

    if-nez v1, :cond_0

    .line 31
    new-instance v1, Lnet/easyconn/carman/bridge/PermissionBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/PermissionBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/PermissionBridge;->sInstance:Lnet/easyconn/carman/bridge/PermissionBridge;

    .line 33
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 35
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/PermissionBridge;->sInstance:Lnet/easyconn/carman/bridge/PermissionBridge;

    return-object v0
.end method


# virtual methods
.method public breakPermissionRequest()V
    .locals 0

    .line 149
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 150
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->breakPermissionRequest()V

    :cond_0
    return-void
.end method

.method public createPermissionView(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 194
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 195
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->createPermissionView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCastScreenPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 0

    .line 276
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 277
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->getCastScreenPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCheckingPermissionFromCache(Landroid/content/Context;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 0

    .line 292
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 293
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->getCheckingPermissionFromCache(Landroid/content/Context;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCommonPermission(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 0

    .line 284
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 285
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->getCommonPermission(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getEasyConnCheckingPermission(Landroid/content/Context;Lnet/easyconn/carman/utils/DialogTips;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/utils/DialogTips;",
            "Z)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation

    .line 300
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 301
    invoke-interface {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->getEasyConnCheckingPermission(Landroid/content/Context;Lnet/easyconn/carman/utils/DialogTips;Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFloatCheckingPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 0

    .line 252
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 253
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->getFloatCheckingPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNotificationBarPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 0

    .line 260
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 261
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->getNotificationBarPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNotificationPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 0

    .line 268
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 269
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->getNotificationPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRequestContent(IZ)Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 60
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->getRequestContent(IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 62
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getRequestPermissions(I)[Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 68
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 70
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public initDisplayContent(Landroid/view/View;Lnet/easyconn/carman/permission/CheckingPermission;)V
    .locals 0

    .line 238
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 239
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->initDisplayContent(Landroid/view/View;Lnet/easyconn/carman/permission/CheckingPermission;)V

    :cond_0
    return-void
.end method

.method public isAgainRequest()Z
    .locals 0

    .line 141
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 142
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->isAgainRequest()Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAgainRequestPermission()Z
    .locals 0

    .line 171
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 172
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->isAgainRequestPermission()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPhone()Z
    .locals 0

    .line 75
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 76
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->isPhone()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRequestMirrorProjection()Z
    .locals 0

    .line 90
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 91
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->isRequestMirrorProjection()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isVoiceAlive()Z
    .locals 0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 52
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->isVoiceAlive()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lightScreenAndDarkLater()V
    .locals 0

    .line 156
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 157
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->lightScreenAndDarkLater()V

    :cond_0
    return-void
.end method

.method public onFinish()V
    .locals 0

    .line 245
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 246
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->onFinish()V

    :cond_0
    return-void
.end method

.method public onHandleMediaProjectionPermission(Z)V
    .locals 0

    return-void
.end method

.method public onPermissionResult(IZ)V
    .locals 0

    .line 129
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 130
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->onPermissionResult(IZ)V

    :cond_0
    return-void
.end method

.method public onReadyRequestPermission()V
    .locals 0

    .line 83
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 84
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->onReadyRequestPermission()V

    :cond_0
    return-void
.end method

.method public onResetLayer(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)V"
        }
    .end annotation

    .line 136
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 137
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->onResetLayer(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onlySupportMirrorShowDialog(Ljava/lang/String;)V
    .locals 0

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 123
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->onlySupportMirrorShowDialog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public refreshScreenAlwaysLight()V
    .locals 0

    .line 224
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 225
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->refreshScreenAlwaysLight()V

    :cond_0
    return-void
.end method

.method public requestMirrorProjectionPermission()V
    .locals 0

    .line 98
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 99
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->requestMirrorProjectionPermission()V

    :cond_0
    return-void
.end method

.method public shouldWaitSelfRetry(Ljava/lang/Runnable;)Z
    .locals 0

    .line 163
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 164
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->shouldWaitSelfRetry(Ljava/lang/Runnable;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public showFront()V
    .locals 0

    .line 187
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 188
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->showFront()V

    :cond_0
    return-void
.end method

.method public showFrontDialog(Landroid/content/Context;Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/inter/PermissionActionListener;)V
    .locals 0

    .line 210
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 211
    invoke-interface {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->showFrontDialog(Landroid/content/Context;Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/inter/PermissionActionListener;)V

    :cond_0
    return-void
.end method

.method public showGuide(Landroid/view/View;Lnet/easyconn/carman/permission/CheckingPermission;)V
    .locals 0

    .line 231
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 232
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->showGuide(Landroid/view/View;Lnet/easyconn/carman/permission/CheckingPermission;)V

    :cond_0
    return-void
.end method

.method public showPermissionActivityWhenFullScreen()Z
    .locals 0

    .line 202
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 203
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->showPermissionActivityWhenFullScreen()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public showPermissionOnCar()V
    .locals 0

    return-void
.end method

.method public showRequestPermissionLayer(Ljava/util/List;)Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)",
            "Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;"
        }
    .end annotation

    .line 179
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 180
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->showRequestPermissionLayer(Ljava/util/List;)Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public showToSettingDialog(Landroid/content/Context;Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/inter/PermissionActionListener;)V
    .locals 0

    .line 217
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 218
    invoke-interface {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->showToSettingDialog(Landroid/content/Context;Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/inter/PermissionActionListener;)V

    :cond_0
    return-void
.end method

.method public startMirrorProjectionPermission(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 105
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz p0, :cond_0

    .line 106
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->startMirrorProjectionPermission(Landroidx/activity/result/ActivityResult;)V

    :cond_0
    return-void
.end method
