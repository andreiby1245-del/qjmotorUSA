.class public Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;
.super Ljava/lang/Object;
.source "GoogleMapSdkBridge.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleMapSdkBridge"

.field private static enableGoogleMap:Z = false

.field public static isShowGoogleThirdView:Z = false

.field private static sInstance:Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 13
    const-string v0, "GoogleMapSdkBridge"

    .line 28
    :try_start_0
    const-string v1, "net.easyconn.carman.google.map.bridge.GoogleBridge"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    const-string v1, "support GOOGLEMAP"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 30
    sput-boolean v1, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 32
    :catch_0
    const-string v1, "NOT SUPPORT GOOGLEMAP"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 33
    sput-boolean v0, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;
    .locals 2

    .line 16
    sget-object v0, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->sInstance:Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    if-nez v0, :cond_1

    .line 17
    const-class v0, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->sInstance:Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    if-nez v1, :cond_0

    .line 19
    new-instance v1, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->sInstance:Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    .line 21
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->sInstance:Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    return-object v0
.end method


# virtual methods
.method public enableGoogleMap()Z
    .locals 0

    .line 38
    sget-boolean p0, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap:Z

    return p0
.end method
