.class public Lnet/easyconn/carman/google/map/bridge/GoogleBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/bridge/GoogleBridge$InputKeyboardListener;
    }
.end annotation


# static fields
.field public static GOOGLE_END_BACK:I = 0x2

.field public static GOOGLE_ROUTE_BACK:I = 0x1

.field private static final TAG:Ljava/lang/String; = "GoogleBridge"

.field private static sInstance:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "net.easyconn.carman.google.map.bridge.GoogleBridgeImpl"

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "not support "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "GoogleBridge"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->sInstance:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->sInstance:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->sInstance:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->sInstance:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    return-object v0
.end method

.method static synthetic lambda$requestNaviCoverage$0(Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, v0}, Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;->onResult(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public canUseNavigation()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->canUseNavigation()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public checkLocationPermission()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->checkLocationPermission()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public clearInputContent()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->clearInputContent()V

    :cond_0
    return-void
.end method

.method public closeAppInputKeyboard()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->closeAppInputKeyboard()V

    :cond_0
    return-void
.end method

.method public disMissDialog()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->disMissDialog()V

    :cond_0
    return-void
.end method

.method public disMissPhoneDialog()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->disMissPhoneDialog()V

    :cond_0
    return-void
.end method

.method public enableGoogleMap()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->enableGoogleMap()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getBridgeContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->getBridgeContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public getMapScaleFactor()F
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->getMapScaleFactor()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getMirrorHeight()I
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->getMirrorHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getMirrorWidth()I
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->getMirrorWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hideLoading()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->hideLoading()V

    :cond_0
    return-void
.end method

.method public hideSoftKeyboard()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->hideSoftKeyboard()V

    :cond_0
    return-void
.end method

.method public isLand(Landroid/content/Context;)Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMirror()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isMirror()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMirrorLand()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isMirrorLand()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMoto(Landroid/content/Context;)Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isMoto(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isOpenTimeInMap()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isOpenTimeInMap()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPhoneCalling()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isPhoneCalling()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isStartNavigation(ZLandroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isStartNavigation(ZLandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public notifyStopNavigation(Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->notifyStopNavigation(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onBackPress()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->onBackPress()V

    :cond_0
    return-void
.end method

.method public onBackPressed(I)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->onBackPressed(I)V

    :cond_0
    return-void
.end method

.method public onCallBakCLick(Lnet/easyconn/carman/google/map/bridge/GoogleClickCallbackListener;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->onCallBakCLick(Lnet/easyconn/carman/google/map/bridge/GoogleClickCallbackListener;)V

    :cond_0
    return-void
.end method

.method public onNavigationFailed(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->onNavigationFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPhoneBackPress()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->onPhoneBackPress()V

    :cond_0
    return-void
.end method

.method public openAppInputKeyboard(Landroid/widget/EditText;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->openAppInputKeyboard(Landroid/widget/EditText;)V

    :cond_0
    return-void
.end method

.method public requestNaviCoverage(Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;)V
    .locals 1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->requestNaviCoverage(Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;)V

    return-void

    :cond_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public sendInputData(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->sendInputData(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public setInputCallback(Lnet/easyconn/carman/google/map/bridge/GoogleBridge$InputKeyboardListener;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->setInputCallback(Lnet/easyconn/carman/google/map/bridge/GoogleBridge$InputKeyboardListener;)V

    :cond_0
    return-void
.end method

.method public setSupportNaviMode(ZZZ)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->setSupportNaviMode(ZZZ)V

    :cond_0
    return-void
.end method

.method public showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p6}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V

    :cond_0
    return-void
.end method

.method public showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p5}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showLoading()V

    :cond_0
    return-void
.end method

.method public showPhoneDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p5}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showPhoneDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V

    :cond_0
    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public startNavigation()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->startNavigation()V

    :cond_0
    return-void
.end method

.method public stopNavigation()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->stopNavigation()V

    :cond_0
    return-void
.end method

.method public supportCarInput()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->supportCarInput()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public supporttedBicycle()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->supporttedBicycle()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public supporttedCar()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->supporttedCar()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public supporttedTwoWheel()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->mImpl:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->supporttedTwoWheel()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
