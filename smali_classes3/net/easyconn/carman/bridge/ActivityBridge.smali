.class public Lnet/easyconn/carman/bridge/ActivityBridge;
.super Ljava/lang/Object;
.source "ActivityBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/ActivityBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "ActivityBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 32
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 34
    :catch_0
    const-string p0, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ActivityBridge"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;
    .locals 2

    .line 20
    sget-object v0, Lnet/easyconn/carman/bridge/ActivityBridge;->sInstance:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-nez v0, :cond_1

    .line 21
    const-class v0, Lnet/easyconn/carman/bridge/ActivityBridge;

    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/ActivityBridge;->sInstance:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-nez v1, :cond_0

    .line 23
    new-instance v1, Lnet/easyconn/carman/bridge/ActivityBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/ActivityBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/ActivityBridge;->sInstance:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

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
    sget-object v0, Lnet/easyconn/carman/bridge/ActivityBridge;->sInstance:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public enforceLandscapeOrPortrait(ZI)V
    .locals 0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz p0, :cond_0

    .line 70
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->enforceLandscapeOrPortrait(ZI)V

    :cond_0
    return-void
.end method

.method public getHomePageIndex()I
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz p0, :cond_0

    .line 55
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getHomePageIndex()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public popTopFragment()V
    .locals 0

    .line 90
    iget-object p0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz p0, :cond_0

    .line 91
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    :cond_0
    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 0

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz p0, :cond_0

    .line 63
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->setCurrentIndex(I)V

    :cond_0
    return-void
.end method

.method public setFragmentActivity(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    .line 40
    iget-object p0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz p0, :cond_0

    .line 41
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->setFragmentActivity(Landroidx/fragment/app/FragmentActivity;I)V

    :cond_0
    return-void
.end method

.method public setHomePageIndexListener(Lnet/easyconn/carman/bridge/ActivityBridgeInterface$HomePageIndexListener;)V
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz p0, :cond_0

    .line 48
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->setHomePageIndexListener(Lnet/easyconn/carman/bridge/ActivityBridgeInterface$HomePageIndexListener;)V

    :cond_0
    return-void
.end method

.method public shortCutStartFragment(I)V
    .locals 0

    .line 97
    iget-object p0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz p0, :cond_0

    .line 98
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->shortCutStartFragment(I)V

    :cond_0
    return-void
.end method

.method public toQrFragment(Ljava/lang/String;)V
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz p0, :cond_0

    .line 77
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toQrFragment(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toQrFragment(Ljava/lang/String;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 0

    .line 83
    iget-object p0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz p0, :cond_0

    .line 84
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toQrFragment(Ljava/lang/String;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    :cond_0
    return-void
.end method
