.class public Lnet/easyconn/carman/bridge/MirrorDrivingBridge;
.super Ljava/lang/Object;
.source "MirrorDrivingBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorDrivingBridge"

.field private static volatile sInstance:Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;


# direct methods
.method protected constructor <init>()V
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

    check-cast v1, Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/MirrorDrivingBridge;->mImpl:Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 29
    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "not support %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "MirrorDrivingBridge"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;
    .locals 2

    .line 12
    sget-object v0, Lnet/easyconn/carman/bridge/MirrorDrivingBridge;->sInstance:Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;

    if-nez v0, :cond_1

    .line 13
    const-class v0, Lnet/easyconn/carman/bridge/MirrorDrivingBridge;

    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/MirrorDrivingBridge;->sInstance:Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;

    if-nez v1, :cond_0

    .line 15
    new-instance v1, Lnet/easyconn/carman/bridge/MirrorDrivingBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/MirrorDrivingBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/MirrorDrivingBridge;->sInstance:Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;

    .line 17
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/MirrorDrivingBridge;->sInstance:Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public isDrivingOverlayShowing()Z
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/bridge/MirrorDrivingBridge;->mImpl:Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;

    if-eqz p0, :cond_0

    .line 36
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;->isDrivingOverlayShowing()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
