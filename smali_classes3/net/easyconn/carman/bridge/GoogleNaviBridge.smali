.class public Lnet/easyconn/carman/bridge/GoogleNaviBridge;
.super Ljava/lang/Object;
.source "GoogleNaviBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/GoogleNaviBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleNaviBridge"

.field private static volatile sInstance:Lnet/easyconn/carman/bridge/GoogleNaviBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/GoogleNaviBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 25
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/GoogleNaviBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/GoogleNaviBridge;->mImpl:Lnet/easyconn/carman/bridge/GoogleNaviBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 27
    :catch_0
    const-string p0, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "GoogleNaviBridge"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/GoogleNaviBridgeInterface;
    .locals 2

    .line 12
    sget-object v0, Lnet/easyconn/carman/bridge/GoogleNaviBridge;->sInstance:Lnet/easyconn/carman/bridge/GoogleNaviBridgeInterface;

    if-nez v0, :cond_1

    .line 13
    const-class v0, Lnet/easyconn/carman/bridge/GoogleNaviBridge;

    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/GoogleNaviBridge;->sInstance:Lnet/easyconn/carman/bridge/GoogleNaviBridgeInterface;

    if-nez v1, :cond_0

    .line 15
    new-instance v1, Lnet/easyconn/carman/bridge/GoogleNaviBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/GoogleNaviBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/GoogleNaviBridge;->sInstance:Lnet/easyconn/carman/bridge/GoogleNaviBridgeInterface;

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
    sget-object v0, Lnet/easyconn/carman/bridge/GoogleNaviBridge;->sInstance:Lnet/easyconn/carman/bridge/GoogleNaviBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public isGoogleNaviVisible()Z
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/bridge/GoogleNaviBridge;->mImpl:Lnet/easyconn/carman/bridge/GoogleNaviBridgeInterface;

    if-eqz p0, :cond_0

    .line 34
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/GoogleNaviBridgeInterface;->isGoogleNaviVisible()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
