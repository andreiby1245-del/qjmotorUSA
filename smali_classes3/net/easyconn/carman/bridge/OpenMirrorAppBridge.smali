.class public Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;
.super Ljava/lang/Object;
.source "OpenMirrorAppBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "OpenMirrorAppBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 33
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 35
    :catch_0
    const-string p0, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "OpenMirrorAppBridge"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;
    .locals 2

    .line 20
    sget-object v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->sInstance:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-nez v0, :cond_1

    .line 21
    const-class v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;

    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->sInstance:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-nez v1, :cond_0

    .line 23
    new-instance v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->sInstance:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    .line 25
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->sInstance:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public callbackMirrorStatusChange(I)V
    .locals 2

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackMirrorStatusChange cardId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenMirrorAppBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 89
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->callbackMirrorStatusChange(I)V

    :cond_0
    return-void
.end method

.method public callbackTwinSpaceAppLaunch(Ljava/lang/String;)V
    .locals 0

    .line 174
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 175
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->callbackTwinSpaceAppLaunch(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public checkShowMirrorControlToast()V
    .locals 0

    .line 152
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 153
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->checkShowMirrorControlToast()V

    :cond_0
    return-void
.end method

.method public isFloatMirror()Z
    .locals 2

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 44
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result p0

    return p0

    .line 46
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "key_floating_mirror"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isMoveToBackWhenMirrorMode()Z
    .locals 0

    .line 65
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 66
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isMoveToBackWhenMirrorMode()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isSupportScreenMirrorBySetting()Ljava/lang/Boolean;
    .locals 0

    .line 159
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 160
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isSupportScreenMirrorBySetting()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public openFloatMirror(Landroid/content/Context;)V
    .locals 0

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 118
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openFloatMirror(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public openMirror(Landroid/content/Context;)V
    .locals 0

    .line 103
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 104
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public openMirror(Landroid/content/Context;Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnFailCallback;)V
    .locals 0

    .line 110
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 111
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnFailCallback;)V

    :cond_0
    return-void
.end method

.method public openMirrorApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 124
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 125
    invoke-interface {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirrorApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public removeMirrorReqeustRunnable(Z)V
    .locals 0

    .line 167
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 168
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->removeMirrorReqeustRunnable(Z)V

    :cond_0
    return-void
.end method

.method public saveAndSyncFloatMirrorState(Landroid/content/Context;Z)V
    .locals 0

    .line 73
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 74
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->saveAndSyncFloatMirrorState(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public setAppStatusCallback(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;)V
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 81
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setAppStatusCallback(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;)V

    :cond_0
    return-void
.end method

.method public setFloatMirror(Z)V
    .locals 0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 52
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setFloatMirror(Z)V

    :cond_0
    return-void
.end method

.method public setMoveToBackWhenMirrorMode(Z)V
    .locals 0

    .line 58
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 59
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setMoveToBackWhenMirrorMode(Z)V

    :cond_0
    return-void
.end method

.method public setShowMirrorControlToast(Z)V
    .locals 0

    .line 145
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 146
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setShowMirrorControlToast(Z)V

    :cond_0
    return-void
.end method

.method public status(Ljava/lang/String;)V
    .locals 0

    .line 138
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 139
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->status(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public supportUseChoiceForMirroring()Z
    .locals 0

    .line 95
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 96
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->supportUseChoiceForMirroring()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public toPhoneLauncher()V
    .locals 0

    .line 131
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz p0, :cond_0

    .line 132
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->toPhoneLauncher()V

    :cond_0
    return-void
.end method
