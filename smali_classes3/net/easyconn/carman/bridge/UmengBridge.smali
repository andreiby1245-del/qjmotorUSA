.class public Lnet/easyconn/carman/bridge/UmengBridge;
.super Ljava/lang/Object;
.source "UmengBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/UmengBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "UmengBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/UmengBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 26
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 28
    :catch_0
    const-string p0, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "UmengBridge"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;
    .locals 2

    .line 13
    sget-object v0, Lnet/easyconn/carman/bridge/UmengBridge;->sInstance:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-nez v0, :cond_1

    .line 14
    const-class v0, Lnet/easyconn/carman/bridge/UmengBridge;

    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/UmengBridge;->sInstance:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-nez v1, :cond_0

    .line 16
    new-instance v1, Lnet/easyconn/carman/bridge/UmengBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/UmengBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/UmengBridge;->sInstance:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    .line 18
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 20
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/UmengBridge;->sInstance:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public agree(Landroid/content/Context;)V
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-eqz p0, :cond_0

    .line 60
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->agree(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-eqz p0, :cond_0

    .line 53
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->init(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public preInit(Landroid/content/Context;)V
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-eqz p0, :cond_0

    .line 46
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->preInit(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 37
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->release()V

    .line 38
    iput-object v1, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    .line 40
    :cond_0
    sput-object v1, Lnet/easyconn/carman/bridge/UmengBridge;->sInstance:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    return-void
.end method
