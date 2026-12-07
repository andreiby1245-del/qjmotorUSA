.class public Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$ResolveCallback;
    }
.end annotation


# static fields
.field public static final SUPPORT_AVAILABLE:I = 0x1

.field public static final SUPPORT_UNAVAILABLE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "NavigationTypeResolver"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private calculateResult(II)Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;
    .locals 2

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p0

    :goto_0
    if-lt p2, v0, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, p0

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->supporttedTwoWheel()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    move p1, p0

    :goto_2
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->supporttedBicycle()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_3

    move p0, v0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->supporttedCar()Z

    move-result p2

    new-instance v0, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;-><init>()V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->setTwoWheelSupport(Z)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->setBicycleSupport(Z)V

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->setCarSupport(Z)V

    return-object v0
.end method

.method private static resolveRegionCodeFromLocationSync(Landroid/content/Context;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getDestinationRegionCountryCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    iget-wide v0, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide p1, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {p0, v0, v1, p1, p2}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->lookupCountryCodeFromCoordinates(Landroid/content/Context;DD)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    const-string p0, "us"

    return-object p0
.end method


# virtual methods
.method synthetic lambda$resolve$0$net-easyconn-carman-google-map-manager-NavigationTypeResolver(Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$ResolveCallback;Ljava/lang/String;II)V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resolve region="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " twowheel="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " biking="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "NavigationTypeResolver"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver;->calculateResult(II)Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$ResolveCallback;->onResult(Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;)V

    return-void
.end method

.method public resolve(Landroid/content/Context;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$ResolveCallback;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-wide v0, p2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v2, p2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {p1, v0, v1, v2, v3}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->reverseGeocodeWithPlaceId(Landroid/content/Context;DD)Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$GeocodeResult;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$GeocodeResult;->countryCode:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$GeocodeResult;->countryCode:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver;->resolveRegionCodeFromLocationSync(Landroid/content/Context;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "resolve regionCode="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NavigationTypeResolver"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p4}, Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver;Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$ResolveCallback;)V

    invoke-interface {p1, v0, p2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->requestNaviCoverage(Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "NavigationTypeResolver.resolve must not run on the main thread"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
