.class public Lnet/easyconn/carman/bridge/VmFloatBridge;
.super Ljava/lang/Object;
.source "VmFloatBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "FloatBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 27
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/VmFloatBridge;->mImpl:Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 29
    :catch_0
    const-string p0, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatBridge"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;
    .locals 2

    .line 14
    sget-object v0, Lnet/easyconn/carman/bridge/VmFloatBridge;->sInstance:Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;

    if-nez v0, :cond_1

    .line 15
    const-class v0, Lnet/easyconn/carman/bridge/VmFloatBridge;

    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/VmFloatBridge;->sInstance:Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;

    if-nez v1, :cond_0

    .line 17
    new-instance v1, Lnet/easyconn/carman/bridge/VmFloatBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/VmFloatBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/VmFloatBridge;->sInstance:Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;

    .line 19
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/VmFloatBridge;->sInstance:Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public isFloatMirror()Z
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/bridge/VmFloatBridge;->mImpl:Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;

    if-eqz p0, :cond_0

    .line 36
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;->isFloatMirror()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setFloatMirror(Z)V
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/bridge/VmFloatBridge;->mImpl:Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;

    if-eqz p0, :cond_0

    .line 44
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;->setFloatMirror(Z)V

    :cond_0
    return-void
.end method

.method public syncFloatMirrorState(Z)V
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/bridge/VmFloatBridge;->mImpl:Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;

    if-eqz p0, :cond_0

    .line 51
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;->syncFloatMirrorState(Z)V

    :cond_0
    return-void
.end method
