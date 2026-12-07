.class public Lnet/easyconn/carman/bridge/DialogBridge;
.super Ljava/lang/Object;
.source "DialogBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/DialogBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "DialogBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/DialogBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/DialogBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 30
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/DialogBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/DialogBridge;->mImpl:Lnet/easyconn/carman/bridge/DialogBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 32
    :catch_0
    const-string p0, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "DialogBridge"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/DialogBridgeInterface;
    .locals 2

    .line 17
    sget-object v0, Lnet/easyconn/carman/bridge/DialogBridge;->sInstance:Lnet/easyconn/carman/bridge/DialogBridgeInterface;

    if-nez v0, :cond_1

    .line 18
    const-class v0, Lnet/easyconn/carman/bridge/DialogBridge;

    monitor-enter v0

    .line 19
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/DialogBridge;->sInstance:Lnet/easyconn/carman/bridge/DialogBridgeInterface;

    if-nez v1, :cond_0

    .line 20
    new-instance v1, Lnet/easyconn/carman/bridge/DialogBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/DialogBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/DialogBridge;->sInstance:Lnet/easyconn/carman/bridge/DialogBridgeInterface;

    .line 22
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/DialogBridge;->sInstance:Lnet/easyconn/carman/bridge/DialogBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public showFloatToast(Ljava/lang/String;)V
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/bridge/DialogBridge;->mImpl:Lnet/easyconn/carman/bridge/DialogBridgeInterface;

    if-eqz p0, :cond_0

    .line 47
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/DialogBridgeInterface;->showFloatToast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showPermissionDialog(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/StandardOnActionListener;)Z
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/bridge/DialogBridge;->mImpl:Lnet/easyconn/carman/bridge/DialogBridgeInterface;

    if-eqz p0, :cond_0

    .line 39
    invoke-interface {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/DialogBridgeInterface;->showPermissionDialog(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/StandardOnActionListener;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
