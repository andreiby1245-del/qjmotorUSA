.class public Lnet/easyconn/carman/utils/LocationHelper;
.super Ljava/lang/Object;
.source "LocationHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/LocationHelper$OnLocationListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LocationHelper"

.field public static final TIME:I = 0x1388

.field private static mInstance:Lnet/easyconn/carman/utils/LocationHelper;


# instance fields
.field private final locationListener:Landroid/location/LocationListener;

.field private mListener:Lnet/easyconn/carman/utils/LocationHelper$OnLocationListener;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Lnet/easyconn/carman/utils/LocationHelper$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/LocationHelper$1;-><init>(Lnet/easyconn/carman/utils/LocationHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/LocationHelper;->locationListener:Landroid/location/LocationListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/utils/LocationHelper;)Lnet/easyconn/carman/utils/LocationHelper$OnLocationListener;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/utils/LocationHelper;->mListener:Lnet/easyconn/carman/utils/LocationHelper$OnLocationListener;

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/LocationHelper;
    .locals 1

    .line 34
    sget-object v0, Lnet/easyconn/carman/utils/LocationHelper;->mInstance:Lnet/easyconn/carman/utils/LocationHelper;

    if-nez v0, :cond_0

    .line 35
    new-instance v0, Lnet/easyconn/carman/utils/LocationHelper;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/LocationHelper;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/LocationHelper;->mInstance:Lnet/easyconn/carman/utils/LocationHelper;

    .line 37
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/LocationHelper;->mInstance:Lnet/easyconn/carman/utils/LocationHelper;

    return-object v0
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 48
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/utils/LocationHelper;->locationListener:Landroid/location/LocationListener;

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    :cond_0
    return-void
.end method

.method public requestLocation()V
    .locals 7

    .line 41
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/location/LocationManager;

    if-eqz v1, :cond_0

    const/high16 v5, 0x42c80000    # 100.0f

    .line 43
    iget-object v6, p0, Lnet/easyconn/carman/utils/LocationHelper;->locationListener:Landroid/location/LocationListener;

    const-string v2, "network"

    const-wide/16 v3, 0x1388

    invoke-virtual/range {v1 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    :cond_0
    return-void
.end method

.method public setOnLocationListener(Lnet/easyconn/carman/utils/LocationHelper$OnLocationListener;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/utils/LocationHelper;->mListener:Lnet/easyconn/carman/utils/LocationHelper$OnLocationListener;

    return-void
.end method
