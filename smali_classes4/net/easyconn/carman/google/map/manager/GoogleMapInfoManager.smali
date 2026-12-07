.class public Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AUDIO_GUIDANCE_MODE_ALERTS_ONLY:I = 0x1

.field public static final AUDIO_GUIDANCE_MODE_FULL:I = 0x0

.field public static final AUDIO_GUIDANCE_MODE_SILENT:I = 0x2

.field public static FOLLOW_TOP_DOWN:I = 0x0

.field public static NAVI_TOP_DOWN:I = 0x1

.field private static final TAG:Ljava/lang/String; = "GoogleMapInfoManager"

.field public static VIEW_COME_FROM:Ljava/lang/String; = "VIEW_COME_FROM"

.field public static bleFollowMapZoom:F = 14.0f

.field public static bleNaviMapZoom:F = 15.0f

.field private static volatile instance:Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager; = null

.field public static isNavigationInitialized:Z = false

.field public static isShowHomeIcon:Z = false

.field public static mSplitNormalWidth:I = 0x0

.field public static mSplitWidth:I = 0x0

.field public static supportSatelliteMap:Z = true


# instance fields
.field private address:Ljava/lang/String;

.field private final arrivalListener:Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;

.field public bearing:F

.field private currentTravelMode:I

.field private final currentWaypointInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;",
            ">;"
        }
    .end annotation
.end field

.field private destinationRegionCountryCode:Ljava/lang/String;

.field private detailedAddress:Ljava/lang/String;

.field private distanceMeters:D

.field private googleMapBridgeInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;",
            ">;"
        }
    .end annotation
.end field

.field private googleMapSettingsInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;",
            ">;"
        }
    .end annotation
.end field

.field public isBleMode:Z

.field public isSimpleMode:Z

.field private isStartNavigation:Z

.field private latLng:Lcom/google/android/gms/maps/model/LatLng;

.field private mNavigator:Lcom/google/android/libraries/navigation/Navigator;

.field private mRouteInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnet/easyconn/carman/google/map/enter/RouteInfoEnter;",
            ">;"
        }
    .end annotation
.end field

.field private navInfoInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnet/easyconn/carman/google/map/inter/NavInfoInterface;",
            ">;"
        }
    .end annotation
.end field

.field private final navigationWaypointSession:Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;

.field private final pendingRemovedWaypointIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private placeId:Ljava/lang/String;

.field private processedWaypointCount:I

.field private routeInfoInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnet/easyconn/carman/google/map/inter/RouteInfoInterface;",
            ">;"
        }
    .end annotation
.end field

.field private termsAndConditionsListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnet/easyconn/carman/google/map/inter/TermsAndConditionsListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->navInfoInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isStartNavigation:Z

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->routeInfoInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mRouteInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->termsAndConditionsListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->googleMapBridgeInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->googleMapSettingsInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;

    invoke-direct {v1}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->navigationWaypointSession:Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;

    iput v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentTravelMode:I

    const/4 v1, 0x0

    iput v1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->bearing:F

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isSimpleMode:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isBleMode:Z

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentWaypointInfoList:Ljava/util/List;

    iput v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->processedWaypointCount:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->pendingRemovedWaypointIds:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->arrivalListener:Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;

    return-void
.end method

.method private applyAudioGuidance(IZ)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    if-le p1, v0, :cond_1

    :cond_0
    move p1, v1

    .line 2
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mNavigator:Lcom/google/android/libraries/navigation/Navigator;

    const-string v2, "GoogleMapInfoManager"

    if-nez p0, :cond_2

    const-string p0, "applyAudioGuidance: mNavigator is null"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    if-eq p1, v0, :cond_4

    const/16 v1, 0xc

    goto :goto_0

    :cond_3
    const/16 v1, 0xa

    :cond_4
    :goto_0
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/Navigator;->setAudioGuidance(I)V

    if-eqz p2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "sp_google_map_audio_guidance_mode"

    invoke-static {p0, v0, p2}, Lnet/easyconn/carman/google/map/utils/GoogleSpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "applyAudioGuidance: mode="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " flags="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->instance:Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->instance:Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    invoke-direct {v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->instance:Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->instance:Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    return-object v0
.end method

.method static synthetic lambda$removeCurrentWaypointInfoList$0(Ljava/lang/String;Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Z
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$removeCurrentWaypointInfoListByLatLng$1(DDLnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Z
    .locals 2

    invoke-virtual {p4}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v0

    cmpl-double p0, v0, p0

    if-nez p0, :cond_0

    invoke-virtual {p4}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide p0

    cmpl-double p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static setSplitMirrorWidth(II)V
    .locals 1

    sput p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mSplitWidth:I

    sput p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mSplitNormalWidth:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setSplitMirrorWidth: splitWidth = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " splitNormalWidth = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mSplitNormalWidth:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleMapInfoManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addArrivalListener()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mNavigator:Lcom/google/android/libraries/navigation/Navigator;

    const-string v1, "GoogleMapInfoManager"

    if-eqz v0, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->arrivalListener:Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/Navigator;->addArrivalListener(Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "addArrivalListener: registered, navigator="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mNavigator:Lcom/google/android/libraries/navigation/Navigator;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "addArrivalListener: mNavigator is null, skip"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addCurrentWaypointInfoList(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Z
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentWaypointInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentWaypointInfoList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentWaypointInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v5

    cmpl-double v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v4

    cmpl-double v2, v2, v4

    if-nez v2, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentWaypointInfoList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return v1
.end method

.method public addGoogleMapBridgeInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->googleMapBridgeInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->googleMapBridgeInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addGoogleMapSettingsInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->googleMapSettingsInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->googleMapSettingsInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addNavInfoInterface(Lnet/easyconn/carman/google/map/inter/NavInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->navInfoInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->navInfoInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addRemovedWaypointId(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->pendingRemovedWaypointIds:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addRouteInfo(Lnet/easyconn/carman/google/map/enter/RouteInfoEnter;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mRouteInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mRouteInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addRouteInfoInterface(Lnet/easyconn/carman/google/map/inter/RouteInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->routeInfoInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->routeInfoInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addTermsAndConditionListener(Lnet/easyconn/carman/google/map/inter/TermsAndConditionsListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->termsAndConditionsListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->termsAndConditionsListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public applyAudioGuidance(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->applyAudioGuidance(IZ)V

    return-void
.end method

.method public changeWaypoint(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->googleMapBridgeInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;

    if-nez p3, :cond_0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeCurrentWaypointInfoList(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1, p1, p2, p3}, Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;->changeWaypoint(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public clearCurrentWaypointInfoList()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentWaypointInfoList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public consumePendingWaypoint()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentWaypointInfoList.size():"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentWaypointInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMapInfoManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentWaypointInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentWaypointInfoList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    return-object p0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentWaypointInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentWaypointInfoList:Ljava/util/List;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public consumeRemovedWaypointIds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->pendingRemovedWaypointIds:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->pendingRemovedWaypointIds:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-object v0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->address:Ljava/lang/String;

    return-object p0
.end method

.method public getCurrentTravelMode()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentTravelMode:I

    return p0
.end method

.method public getCurrentWaypointInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentWaypointInfoList:Ljava/util/List;

    return-object p0
.end method

.method public getDestinationRegionCountryCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->destinationRegionCountryCode:Ljava/lang/String;

    return-object p0
.end method

.method public getDetailedAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->detailedAddress:Ljava/lang/String;

    return-object p0
.end method

.method public getDistanceMeters()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->distanceMeters:D

    return-wide v0
.end method

.method public getLatLng()Lcom/google/android/gms/maps/model/LatLng;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->latLng:Lcom/google/android/gms/maps/model/LatLng;

    return-object p0
.end method

.method public getNavigationWaypointSession()Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->navigationWaypointSession:Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;

    return-object p0
.end method

.method public getNavigator()Lcom/google/android/libraries/navigation/Navigator;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mNavigator:Lcom/google/android/libraries/navigation/Navigator;

    return-object p0
.end method

.method public getPlaceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->placeId:Ljava/lang/String;

    return-object p0
.end method

.method public getRouteInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/enter/RouteInfoEnter;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mRouteInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public isAlongRouteSearchTravelModeSupported()Z
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentTravelMode:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isNavigationStarted()Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isStartNavigation:Z

    return p0
.end method

.method synthetic lambda$new$2$net-easyconn-carman-google-map-manager-GoogleMapInfoManager(Lcom/google/android/libraries/navigation/ArrivalEvent;)V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "arrivalListener: Google callback fired, isFinalDestination="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/ArrivalEvent;->isFinalDestination()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMapInfoManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/ArrivalEvent;->isFinalDestination()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->stopGuidance()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->navigationWaypointSession:Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/ArrivalEvent;->getWaypoint()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->removeIntermediate(Lcom/google/android/libraries/navigation/Waypoint;)V

    const-string p1, "arrivalListener: intermediate waypoint reached, continuing to next destination"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mNavigator:Lcom/google/android/libraries/navigation/Navigator;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/Navigator;->continueToNextDestination()Lcom/google/android/libraries/navigation/Waypoint;

    :cond_1
    return-void
.end method

.method public notifyGoogleMapBridgeHideLogo()V
    .locals 1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->googleMapBridgeInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;->hideLogo()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyGoogleMapNavigationChange(Z)V
    .locals 1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->googleMapSettingsInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;->changeNavigation(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyGoogleMapPermission()V
    .locals 1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->googleMapSettingsInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;->getLocationPermission()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyGoogleMapSettingsChange(I)V
    .locals 1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->googleMapSettingsInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;->changeFollowMyLocation(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyGoogleMapThemeChange(Z)V
    .locals 1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->googleMapSettingsInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;->updateMapTheme(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyIsAgree(Z)V
    .locals 1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->termsAndConditionsListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/inter/TermsAndConditionsListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/google/map/inter/TermsAndConditionsListener;->isAgree(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyIsDismiss()V
    .locals 1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->termsAndConditionsListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/inter/TermsAndConditionsListener;

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/inter/TermsAndConditionsListener;->isDialogDismiss()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyNaviStart()V
    .locals 1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->navInfoInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/inter/NavInfoInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/inter/NavInfoInterface;->onNaviStart()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onReceiveNavInfo(Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;)V
    .locals 7

    new-instance v0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getNavState()I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->navState:I

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getTimeToFinalDestinationSeconds()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getTimeToFinalDestinationSeconds()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getTimeToFinalDestinationSeconds()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v1, v0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalTimeRemaining:I

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getDistanceToCurrentStepMeters()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getDistanceToCurrentStepMeters()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getDistanceToCurrentStepMeters()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput v1, v0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->distanceToTurn:I

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getDistanceToFinalDestinationMeters()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getDistanceToFinalDestinationMeters()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getDistanceToFinalDestinationMeters()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput v1, v0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalDistance:I

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getCurrentStep()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getCurrentStep()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getFullRoadName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->roadName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getCurrentStep()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getManeuver()I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->maneuver:I

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getCurrentStep()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getManeuverBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->bitmap:Landroid/graphics/Bitmap;

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getRemainingSteps()[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getRemainingSteps()[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object p1

    array-length v3, p1

    :goto_3
    if-ge v2, v3, :cond_5

    aget-object v4, p1, v2

    new-instance v5, Lnet/easyconn/carman/google/map/enter/GoogleStepInfo;

    invoke-direct {v5}, Lnet/easyconn/carman/google/map/enter/GoogleStepInfo;-><init>()V

    invoke-virtual {v4}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getDistanceFromPrevStepMeters()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v5, Lnet/easyconn/carman/google/map/enter/GoogleStepInfo;->distanceFromPrevStepMeters:I

    invoke-virtual {v4}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getManeuver()I

    move-result v6

    iput v6, v5, Lnet/easyconn/carman/google/map/enter/GoogleStepInfo;->maneuver:I

    invoke-virtual {v4}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getManeuverBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/google/map/enter/GoogleStepInfo;->setManeuverBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getFullRoadName()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lnet/easyconn/carman/google/map/enter/GoogleStepInfo;->roadName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->nextStepBitmap:Landroid/graphics/Bitmap;

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getManeuver()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getManeuverBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getManeuverBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->nextStepBitmap:Landroid/graphics/Bitmap;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    iput-object v1, v0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->remainingSteps:Ljava/util/List;

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "googleMapNaviInfo:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GoogleMapInfoManager"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->navInfoInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/inter/NavInfoInterface;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/google/map/inter/NavInfoInterface;->onReceiveNavInfo(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V

    goto :goto_4

    :cond_7
    return-void
.end method

.method public onReceiveRouteInfo(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->routeInfoInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnet/easyconn/carman/google/map/inter/RouteInfoInterface;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lnet/easyconn/carman/google/map/inter/RouteInfoInterface;->onReceiveRouteInfo(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public readGuidanceSpeakMode(Landroid/content/Context;)I
    .locals 1

    const-string p0, "sp_google_map_audio_guidance_mode"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lnet/easyconn/carman/google/map/utils/GoogleSpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public removeArrivalListener()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mNavigator:Lcom/google/android/libraries/navigation/Navigator;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->arrivalListener:Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/Navigator;->removeArrivalListener(Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;)V

    const-string p0, "GoogleMapInfoManager"

    const-string v0, "removeArrivalListener: unregistered"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public removeCurrentWaypointInfoList(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentWaypointInfoList:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public removeCurrentWaypointInfoListByLatLng(DD)V
    .locals 1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentWaypointInfoList:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager$$ExternalSyntheticLambda0;-><init>(DD)V

    invoke-interface {p0, v0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public removeGoogleMapBridgeInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->googleMapBridgeInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeGoogleMapSettingsInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->googleMapSettingsInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeNavInfoInterface(Lnet/easyconn/carman/google/map/inter/NavInfoInterface;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->navInfoInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeRouteInfo(Lnet/easyconn/carman/google/map/enter/RouteInfoEnter;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mRouteInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeRouteInfoInterface(Lnet/easyconn/carman/google/map/inter/RouteInfoInterface;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->routeInfoInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeTermsAndConditionListener(Lnet/easyconn/carman/google/map/inter/TermsAndConditionsListener;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->termsAndConditionsListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setCurrentTravelMode(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->currentTravelMode:I

    return-void
.end method

.method public setDestinationRegionCountryCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->destinationRegionCountryCode:Ljava/lang/String;

    return-void
.end method

.method public setNavigationSpeakerEnabled(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setNavigationSpeakerEnabled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMapInfoManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->readGuidanceSpeakMode(Landroid/content/Context;)I

    move-result p1

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->applyAudioGuidance(IZ)V

    return-void

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mNavigator:Lcom/google/android/libraries/navigation/Navigator;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/Navigator;->setAudioGuidance(I)V

    :cond_1
    return-void
.end method

.method public setNavigationValue(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isStartNavigation:Z

    return-void
.end method

.method public setNavigator(Lcom/google/android/libraries/navigation/Navigator;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mNavigator:Lcom/google/android/libraries/navigation/Navigator;

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isPhoneCalling()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setNavigationSpeakerEnabled(Z)V

    return-void
.end method

.method public setPlaceIdAndLat(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->placeId:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->latLng:Lcom/google/android/gms/maps/model/LatLng;

    iput-object p3, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->address:Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->detailedAddress:Ljava/lang/String;

    iput-wide p5, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->distanceMeters:D

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->destinationRegionCountryCode:Ljava/lang/String;

    return-void
.end method

.method public showGoogleRoute(Z)V
    .locals 1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->googleMapBridgeInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;->showRouteView(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public stopGuidance()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopGuidance: called, mNavigator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mNavigator:Lcom/google/android/libraries/navigation/Navigator;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMapInfoManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mNavigator:Lcom/google/android/libraries/navigation/Navigator;

    if-eqz v0, :cond_3

    const-string v0, "stopGuidance: [] "

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->getBridgeContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isStartNavigation(ZLandroid/content/Context;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mNavigator:Lcom/google/android/libraries/navigation/Navigator;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/Navigator;->stopGuidance()V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mNavigator:Lcom/google/android/libraries/navigation/Navigator;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/Navigator;->clearDestinations()V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->navInfoInterfaces:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/google/map/inter/NavInfoInterface;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lnet/easyconn/carman/google/map/inter/NavInfoInterface;->onArrival()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeArrivalListener()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->mNavigator:Lcom/google/android/libraries/navigation/Navigator;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/Navigator;->unregisterServiceForNavUpdates()Z

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->notifyStopNavigation(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->notifyGoogleMapNavigationChange(Z)V

    return-void

    :cond_3
    const-string p0, "mNavigator is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
