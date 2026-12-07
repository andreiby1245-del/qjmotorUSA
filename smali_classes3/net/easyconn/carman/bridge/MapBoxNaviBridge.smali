.class public Lnet/easyconn/carman/bridge/MapBoxNaviBridge;
.super Ljava/lang/Object;
.source "MapBoxNaviBridge.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MapBoxNaviBridge"

.field private static enableMapBox:Z

.field private static instance:Lnet/easyconn/carman/bridge/MapBoxNaviBridge;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 20
    const-string v0, "MapBoxNaviBridge"

    :try_start_0
    const-string v1, "com.carbit.map.sdk.CarbitMapSDK"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    const-string v1, "support MAPBOX"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 22
    sput-boolean v1, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 24
    :catch_0
    const-string v1, "NOT SUPPORT MAPBOX"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;
    .locals 2

    const-class v0, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->instance:Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->instance:Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    .line 15
    :cond_0
    sget-object v1, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->instance:Lnet/easyconn/carman/bridge/MapBoxNaviBridge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public enableMapBox()Z
    .locals 0

    .line 30
    sget-boolean p0, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox:Z

    return p0
.end method
