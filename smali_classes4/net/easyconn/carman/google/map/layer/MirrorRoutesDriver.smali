.class public Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;
.super Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorRoutesDriver"

.field private static final TYPE_BICYCLE:I = 0x2

.field private static final TYPE_CAR:I = 0x3

.field private static final TYPE_TWO_WHEEL:I = 0x1


# instance fields
.field private bg_port_title:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ct_add_poi:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private currentNaviType:I

.field private destination:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ">;"
        }
    .end annotation
.end field

.field private detailedAddress:Ljava/lang/String;

.field private isRouteing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isWaypointsExpanded:Z

.field private iv_back:Landroid/widget/ImageView;

.field private latLng:Lcom/google/android/gms/maps/model/LatLng;

.field private llTypeTabs:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ll_add_poi:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ll_waypoints:Landroid/widget/LinearLayout;

.field private mHandler:Landroid/os/Handler;

.field private mInfoHeight:I

.field private mInfoWidth:I

.field private mRouteRunnable:Ljava/lang/Runnable;

.field private mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

.field private mirror_address:Ljava/lang/String;

.field private mirror_detail_title:Landroid/widget/TextView;

.field private mirror_distance:D

.field private needAddHistory:Z

.field private placeId:Ljava/lang/String;

.field private final routeChangedListener:Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;

.field private tvTypeBicycle:Landroid/view/View;

.field private tvTypeCar:Landroid/view/View;

.field private tvTypeTwoWheel:Landroid/view/View;

.field private tv_distance:Landroid/widget/TextView;

.field private tv_end:Landroid/widget/TextView;

.field private vgStart:Landroid/view/ViewGroup;

.field private final waypointMarkerHelper:Lnet/easyconn/carman/google/map/utils/WaypointMarkerHelper;

.field private waypointSummaryRow:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$3MOwB2coPS1XTB_nwPKsxASDSD0(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->calcWideLandAndSetPadding()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lnet/easyconn/carman/google/map/utils/WaypointMarkerHelper;

    invoke-direct {p1}, Lnet/easyconn/carman/google/map/utils/WaypointMarkerHelper;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->waypointMarkerHelper:Lnet/easyconn/carman/google/map/utils/WaypointMarkerHelper;

    const/4 p1, 0x3

    iput p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->currentNaviType:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->needAddHistory:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->waypointSummaryRow:Landroid/view/View;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->isWaypointsExpanded:Z

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->isRouteing:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$4;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mRouteRunnable:Ljava/lang/Runnable;

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda14;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->routeChangedListener:Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;

    return-void
.end method

.method public static synthetic access$000(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->isRouteing:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->removeView()V

    return-void
.end method

.method public static synthetic access$300(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->collectPlanningIntermediates()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)Lcom/google/android/libraries/navigation/Waypoint;
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->buildFinalDestinationWaypointFromManager()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object p0

    return-object p0
.end method

.method private applyTabUi(Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;)V
    .locals 6

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->getTwoWheelSupport()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->getBicycleSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tvTypeTwoWheel:Landroid/view/View;

    const/16 v4, 0x8

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->getTwoWheelSupport()Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tvTypeBicycle:Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->getBicycleSupport()Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move v5, v4

    :goto_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tvTypeCar:Landroid/view/View;

    if-eqz v3, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->getCarSupport()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_4

    :cond_6
    move v0, v4

    :goto_4
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tvTypeTwoWheel:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    move v0, v1

    goto :goto_5

    :cond_8
    move v0, v2

    :goto_5
    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tvTypeBicycle:Landroid/view/View;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_9

    add-int/lit8 v0, v0, 0x1

    :cond_9
    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tvTypeCar:Landroid/view/View;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_a

    add-int/lit8 v0, v0, 0x1

    :cond_a
    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->llTypeTabs:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_c

    if-le v0, v1, :cond_b

    goto :goto_6

    :cond_b
    move v2, v4

    :goto_6
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/google/map/manager/RouteNaviTypePreference;->readRememberedUserNaviType(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->isNaviTypeSupported(ILnet/easyconn/carman/google/map/enter/NavigationTypeResult;)Z

    move-result v1

    if-eqz v1, :cond_d

    iput v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->currentNaviType:I

    goto :goto_7

    :cond_d
    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->defaultNaviTypeFromResult(Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->currentNaviType:I

    :goto_7
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->updateTypeSelectedUi()V

    return-void
.end method

.method private buildFinalDestinationWaypointFromManager()Lcom/google/android/libraries/navigation/Waypoint;
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getCurrentWaypointInfoList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/Waypoint;->builder()Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setPlaceIdString(Ljava/lang/String;)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v4

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v6

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setLatLng(DD)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    :goto_0
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setPreferSameSideOfRoad(Z)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getAddress()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setTitle(Ljava/lang/String;)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->build()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/Waypoint$UnsupportedPlaceIdException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "buildFinalDestinationWaypointFromManager: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MirrorRoutesDriver"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private calcWideLandAndSetPadding()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mInfoWidth:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v0, v2

    const/high16 v3, 0x3f400000    # 0.75f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "rightWidth: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rightHeight: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isWideLand: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MirrorRoutesDriver"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->setRoutePadding(Z)V

    return-void
.end method

.method private collectPlanningIntermediates()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getCurrentWaypointInfoList()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    const/4 v3, 0x1

    add-int/lit8 v4, v1, -0x1

    if-ne v2, v4, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {v4}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {}, Lcom/google/android/libraries/navigation/Waypoint;->builder()Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setPlaceIdString(Ljava/lang/String;)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setVehicleStopover(Z)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    invoke-virtual {v4}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setTitle(Ljava/lang/String;)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->build()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/google/android/libraries/navigation/Waypoint;->builder()Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v5

    invoke-virtual {v4}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v4}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v8

    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setLatLng(DD)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    invoke-virtual {v4}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setTitle(Ljava/lang/String;)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setVehicleStopover(Z)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->build()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/Waypoint$UnsupportedPlaceIdException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "collectPlanningIntermediates: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MirrorRoutesDriver"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_3
    return-object v0
.end method

.method private static defaultNaviTypeFromResult(Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;)I
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->getTwoWheelSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->getBicycleSupport()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0
.end method

.method private ensureSummaryView(I)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->waypointSummaryRow:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->ll_waypoints:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/google/map/R$layout;->item_waypoint_summary:I

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->ll_waypoints:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->waypointSummaryRow:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda17;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->ll_waypoints:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->waypointSummaryRow:Landroid/view/View;

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->waypointSummaryRow:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/google/map/R$id;->tv_waypoint_count:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/google/map/R$string;->google_waypoint_count_suffix:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private formatString(Lcom/google/android/libraries/navigation/Navigator$RouteStatus;)Ljava/lang/String;
    .locals 1

    sget-object p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$5;->$SwitchMap$com$google$android$libraries$navigation$Navigator$RouteStatus:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "WAYPOINT_ERROR"

    return-object p0

    :pswitch_1
    const-string p0, "LOCATION_UNKNOWN"

    return-object p0

    :pswitch_2
    const-string p0, "LOCATION_DISABLED"

    return-object p0

    :pswitch_3
    const-string p0, "ROUTE_CANCELED"

    return-object p0

    :pswitch_4
    const-string p0, "QUOTA_CHECK_FAILED"

    return-object p0

    :pswitch_5
    const-string p0, "NO_ROUTE_FOUND"

    return-object p0

    :pswitch_6
    const-string p0, "NETWORK_ERROR"

    return-object p0

    :pswitch_7
    const-string p0, "OK"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getCurrentDriverTitle()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getCurrentTravelMode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getCurrentTravelMode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorRoutesDriver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getCurrentTravelMode()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eq v0, v1, :cond_0

    :goto_0
    sget v0, Lnet/easyconn/carman/google/map/R$string;->google_driver_way_driving:I

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget v0, Lnet/easyconn/carman/google/map/R$string;->google_driver_way_two_wheeler:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$string;->google_driver_way_cycling:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0
.end method

.method private static isNaviTypeSupported(ILnet/easyconn/carman/google/map/enter/NavigationTypeResult;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->getTwoWheelSupport()Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->getBicycleSupport()Z

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->getCarSupport()Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$changeWaypoint$17(Ljava/lang/String;Lcom/google/android/libraries/navigation/Waypoint;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/Waypoint;->getPlaceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$startPlayRoute$6()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->showGoogleRoute(Z)V

    return-void
.end method

.method private navigateToPlace(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/navigation/RoutingOptions;)V
    .locals 14

    const-string v10, "navigateToPlace: already has waypoint "

    const-string v11, "navigateToPlace: "

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->isRouteing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v12, "MirrorRoutesDriver"

    if-eqz v0, :cond_1

    const-string p0, "isRouteing"

    invoke-static {v12, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p2}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->hasWaypoint(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v13

    new-instance v0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->latLng:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v5, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    move-wide v2, v3

    move-wide v4, v5

    iget-object v6, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mirror_address:Ljava/lang/String;

    sget-object v9, Lnet/easyconn/carman/google/map/enter/PoiType;->NORMAL:Lnet/easyconn/carman/google/map/enter/PoiType;

    const/4 v8, 0x0

    move-object v7, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;)V

    invoke-virtual {v13, v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addCurrentWaypointInfoList(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  size:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/libraries/navigation/Waypoint;->builder()Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->latLng:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v5, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setLatLng(DD)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setPreferSameSideOfRoad(Z)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/google/android/libraries/navigation/Waypoint;->builder()Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setPlaceIdString(Ljava/lang/String;)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/google/android/libraries/navigation/Waypoint;->builder()Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->latLng:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v5, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setLatLng(DD)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setVehicleStopover(Z)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/google/android/libraries/navigation/Waypoint;->builder()Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setPlaceIdString(Ljava/lang/String;)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v0

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->build()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_5

    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-interface {v1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/Waypoint$UnsupportedPlaceIdException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    move-object/from16 v0, p3

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->startPlayRoute(Lcom/google/android/libraries/navigation/RoutingOptions;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v12, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onNaviTypeClicked(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->currentNaviType:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/google/map/manager/RouteNaviTypePreference;->rememberUserNaviType(Landroid/content/Context;I)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->updateTypeSelectedUi()V

    new-instance v0, Lcom/google/android/libraries/navigation/RoutingOptions;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/RoutingOptions;-><init>()V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->resolveTravelModeByType(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/RoutingOptions;->travelMode(I)Lcom/google/android/libraries/navigation/RoutingOptions;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "google driving Tag: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/RoutingOptions;->getTravelMode()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MirrorRoutesDriver"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->placeId:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->latLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {p0, p1, v1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->navigateToPlace(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/navigation/RoutingOptions;)V

    return-void
.end method

.method private refreshNextTargetMarker()V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getCurrentWaypointInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/Navigator;->getRouteSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/RouteSegment;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/RouteSegment;->getDestinationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/RouteSegment;->getDestinationWaypoint()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "refreshNextTargetMarker: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorRoutesDriver"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    move-object v1, v0

    :goto_1
    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;Lcom/google/android/gms/maps/model/LatLng;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private refushView(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->ensureSummaryView(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->ll_waypoints:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->waypointSummaryRow:Landroid/view/View;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/google/map/R$layout;->item_waypoint_row:I

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->ll_waypoints:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/google/map/R$id;->tv_waypoint_name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->iv_delete_waypoint:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;Landroid/view/View;Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->ll_waypoints:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->updateAddPoiButtonState()V

    return-void
.end method

.method private removeSummaryView()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->waypointSummaryRow:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->ll_waypoints:Landroid/widget/LinearLayout;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->waypointSummaryRow:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->waypointSummaryRow:Landroid/view/View;

    return-void
.end method

.method private removeView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method private removeWaypointRow(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->ll_waypoints:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/Waypoint;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/Waypoint;->getPlaceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/Waypoint;->getPlaceId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeCurrentWaypointInfoList(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->updateAddPoiButtonState()V

    new-instance p1, Lcom/google/android/libraries/navigation/RoutingOptions;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/RoutingOptions;-><init>()V

    iget p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->currentNaviType:I

    invoke-direct {p0, p2}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->resolveTravelModeByType(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/RoutingOptions;->travelMode(I)Lcom/google/android/libraries/navigation/RoutingOptions;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->startPlayRoute(Lcom/google/android/libraries/navigation/RoutingOptions;)V

    return-void
.end method

.method private resolveNaviTypeAndPlan()V
    .locals 2

    const-string v0, "MirrorRoutesDriver"

    const-string v1, "resolveNaviTypeAndPlan"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private resolveTravelModeByType(I)I
    .locals 1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private routeTypeTabsBlockInsetPx()I
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->llTypeTabs:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->llTypeTabs:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v2, 0x28

    invoke-static {v0, v2}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->llTypeTabs:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    if-gtz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v1, 0x8

    invoke-static {p0, v1}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method private setRoutePadding(Z)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v1, v2}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setRoutePadding isLand: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", margin: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MirrorRoutesDriver"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isRtl()Z

    move-result p1

    iget p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mInfoWidth:I

    add-int/2addr p0, v1

    if-eqz p1, :cond_2

    invoke-virtual {v0, v1, v1, p0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    return-void

    :cond_2
    invoke-virtual {v0, p0, v1, v1, v1}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    return-void

    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->routeTypeTabsBlockInsetPx()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "setRoutePadding portrait bottom tabsInset: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x96

    invoke-static {v2, v3}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v2

    iget p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mInfoHeight:I

    add-int/2addr p0, v1

    add-int/2addr p0, p1

    invoke-virtual {v0, v1, v2, v1, p0}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    return-void
.end method

.method private showMeters()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/Navigator;->getTimeAndDistanceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/TimeAndDistance;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "timeAndDistance:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/TimeAndDistance;->getSeconds()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MirrorRoutesDriver"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;Lcom/google/android/libraries/navigation/TimeAndDistance;)V

    invoke-static {v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private startPlayRoute(Lcom/google/android/libraries/navigation/RoutingOptions;)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->isRouteing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    new-instance v3, Lcom/google/android/libraries/navigation/DisplayOptions;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/DisplayOptions;-><init>()V

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/DisplayOptions;->hideDestinationMarkers(Z)Lcom/google/android/libraries/navigation/DisplayOptions;

    move-result-object v1

    invoke-interface {v0, v2, p1, v1}, Lcom/google/android/libraries/navigation/Navigator;->setDestinations(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mRouteRunnable:Ljava/lang/Runnable;

    const-wide/16 v3, 0x4e20

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;Lcom/google/android/libraries/navigation/RoutingOptions;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/ListenableResultFuture;->setOnResultListener(Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;)V

    return-void
.end method

.method private updateAddPoiButtonState()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->ll_add_poi:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v2, 0x5

    if-lt v0, v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->ll_add_poi:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    const v3, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->ll_add_poi:Landroidx/constraintlayout/widget/ConstraintLayout;

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private updateTypeItemUi(Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method private updateTypeSelectedUi()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tvTypeTwoWheel:Landroid/view/View;

    iget v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->currentNaviType:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->updateTypeItemUi(Landroid/view/View;Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tvTypeBicycle:Landroid/view/View;

    iget v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->currentNaviType:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->updateTypeItemUi(Landroid/view/View;Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tvTypeCar:Landroid/view/View;

    iget v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->currentNaviType:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    move v2, v3

    :cond_2
    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->updateTypeItemUi(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public changeWaypoint(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "changeWaypoint:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v11, "MirrorRoutesDriver"

    invoke-static {v11, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    const-wide/16 v12, 0x4e20

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    new-instance v3, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda7;

    invoke-direct {v3, v2}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->updateAddPoiButtonState()V

    new-instance v1, Lcom/google/android/libraries/navigation/RoutingOptions;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/RoutingOptions;-><init>()V

    iget v2, v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->currentNaviType:I

    invoke-direct {v0, v2}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->resolveTravelModeByType(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/RoutingOptions;->travelMode(I)Lcom/google/android/libraries/navigation/RoutingOptions;

    iget-object v2, v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v2

    iget-object v3, v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    new-instance v4, Lcom/google/android/libraries/navigation/DisplayOptions;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/DisplayOptions;-><init>()V

    invoke-virtual {v4, v14}, Lcom/google/android/libraries/navigation/DisplayOptions;->hideDestinationMarkers(Z)Lcom/google/android/libraries/navigation/DisplayOptions;

    move-result-object v4

    invoke-interface {v2, v3, v1, v4}, Lcom/google/android/libraries/navigation/Navigator;->setDestinations(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;

    move-result-object v1

    iget-object v2, v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mRouteRunnable:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    new-instance v2, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    :goto_0
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/ListenableResultFuture;->setOnResultListener(Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;)V

    return-void

    :cond_1
    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p2}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->hasWaypoint(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v15

    new-instance v1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    iget-object v3, v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->latLng:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v4, v3, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v6, v3, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    move-wide v3, v4

    move-wide v5, v6

    iget-object v7, v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mirror_address:Ljava/lang/String;

    sget-object v10, Lnet/easyconn/carman/google/map/enter/PoiType;->NORMAL:Lnet/easyconn/carman/google/map/enter/PoiType;

    const/4 v9, 0x0

    move-object v8, v7

    invoke-direct/range {v1 .. v10}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;)V

    invoke-virtual {v15, v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addCurrentWaypointInfoList(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "navigateToPlace: already has waypoint "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  size:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/google/android/libraries/navigation/Waypoint;->builder()Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v1

    iget-object v2, v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->latLng:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v5, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setLatLng(DD)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, v14}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setVehicleStopover(Z)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/google/android/libraries/navigation/Waypoint;->builder()Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setPlaceIdString(Ljava/lang/String;)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v1

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->build()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object v1

    iget-object v2, v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v14, :cond_3

    iget-object v3, v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v14

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    invoke-interface {v2, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->updateAddPoiButtonState()V
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/Waypoint$UnsupportedPlaceIdException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lcom/google/android/libraries/navigation/RoutingOptions;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/RoutingOptions;-><init>()V

    iget v2, v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->currentNaviType:I

    invoke-direct {v0, v2}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->resolveTravelModeByType(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/RoutingOptions;->travelMode(I)Lcom/google/android/libraries/navigation/RoutingOptions;

    iget-object v2, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v2

    iget-object v3, v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    new-instance v4, Lcom/google/android/libraries/navigation/DisplayOptions;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/DisplayOptions;-><init>()V

    invoke-virtual {v4, v14}, Lcom/google/android/libraries/navigation/DisplayOptions;->hideDestinationMarkers(Z)Lcom/google/android/libraries/navigation/DisplayOptions;

    move-result-object v4

    invoke-interface {v2, v3, v1, v4}, Lcom/google/android/libraries/navigation/Navigator;->setDestinations(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;

    move-result-object v1

    iget-object v2, v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_4

    iget-object v3, v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mRouteRunnable:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    new-instance v2, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda9;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    const-string v1, "UnsupportedPlaceIdException()"

    invoke-static {v11, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_routes_port_view:I

    return p0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->isLandScreen()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_routes_port_view:I

    return p0

    :cond_2
    :goto_0
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_routes_view:I

    return p0
.end method

.method public hasWaypoint(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;)Z
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/Waypoint;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "placeId:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "   waypoint.getPlaceId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/Waypoint;->getPlaceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "   ,waypoint.getPosition():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorRoutesDriver"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/Waypoint;->getPlaceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-wide v1, p2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    cmpl-double v1, v1, v3

    if-nez v1, :cond_0

    iget-wide v1, p2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    iget-wide v3, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    cmpl-double v0, v1, v3

    if-nez v0, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public hideLogo()V
    .locals 0

    return-void
.end method

.method public initView(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarMargin(Landroid/view/View;I)V

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mHandler:Landroid/os/Handler;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->ct_add_poi:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->ct_add_poi:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->ll_waypoints:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->ll_waypoints:Landroid/widget/LinearLayout;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_end:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tv_end:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->ll_add_poi:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->ll_add_poi:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lnet/easyconn/carman/google/map/R$id;->mirror_detail_title:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mirror_detail_title:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_distance:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tv_distance:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->mg_loading:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->iv_back:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->ll_start:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->vgStart:Landroid/view/ViewGroup;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->bg_port_title:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->bg_port_title:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->ll_type_tabs:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->llTypeTabs:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_type_two_wheel:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tvTypeTwoWheel:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_type_bicycle:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tvTypeBicycle:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_type_car:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tvTypeCar:Landroid/view/View;

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->bg_port_title:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda18;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->bg_port_title:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda19;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->iv_back:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$2;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tvTypeTwoWheel:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda20;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tvTypeBicycle:Landroid/view/View;

    if-eqz p1, :cond_2

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda21;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tvTypeCar:Landroid/view/View;

    if-eqz p1, :cond_3

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda22;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->updateAddPoiButtonState()V

    return-void
.end method

.method synthetic lambda$changeWaypoint$18$net-easyconn-carman-google-map-layer-MirrorRoutesDriver()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->showMeters()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->refreshNextTargetMarker()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->showGoogleRoute(Z)V

    return-void
.end method

.method synthetic lambda$changeWaypoint$19$net-easyconn-carman-google-map-layer-MirrorRoutesDriver(Lcom/google/android/libraries/navigation/Navigator$RouteStatus;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mRouteRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "presenter.findViewByTag(TAG)\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    const-string v2, "MirrorRoutesDriver"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->findViewByTag(Ljava/lang/String;)Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->OK:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->findViewByTag(Ljava/lang/String;)Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method synthetic lambda$changeWaypoint$20$net-easyconn-carman-google-map-layer-MirrorRoutesDriver()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->showMeters()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->refreshNextTargetMarker()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->showGoogleRoute(Z)V

    return-void
.end method

.method synthetic lambda$changeWaypoint$21$net-easyconn-carman-google-map-layer-MirrorRoutesDriver(Lcom/google/android/libraries/navigation/Navigator$RouteStatus;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mRouteRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->OK:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    const-string v0, "MirrorRoutesDriver"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->findViewByTag(Ljava/lang/String;)Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda16;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda16;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method synthetic lambda$ensureSummaryView$13$net-easyconn-carman-google-map-layer-MirrorRoutesDriver(Landroid/view/View;)V
    .locals 1

    .line 0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method synthetic lambda$initView$1$net-easyconn-carman-google-map-layer-MirrorRoutesDriver()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->bg_port_title:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mInfoWidth:I

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->bg_port_title:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mInfoHeight:I

    return-void
.end method

.method synthetic lambda$initView$2$net-easyconn-carman-google-map-layer-MirrorRoutesDriver(Landroid/view/View;)V
    .locals 0

    .line 0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->onNaviTypeClicked(I)V

    return-void
.end method

.method synthetic lambda$initView$3$net-easyconn-carman-google-map-layer-MirrorRoutesDriver(Landroid/view/View;)V
    .locals 0

    .line 0
    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->onNaviTypeClicked(I)V

    return-void
.end method

.method synthetic lambda$initView$4$net-easyconn-carman-google-map-layer-MirrorRoutesDriver(Landroid/view/View;)V
    .locals 0

    .line 0
    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->onNaviTypeClicked(I)V

    return-void
.end method

.method synthetic lambda$new$14$net-easyconn-carman-google-map-layer-MirrorRoutesDriver()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->showMeters()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->refreshNextTargetMarker()V

    return-void
.end method

.method synthetic lambda$refreshNextTargetMarker$16$net-easyconn-carman-google-map-layer-MirrorRoutesDriver(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->waypointMarkerHelper:Lnet/easyconn/carman/google/map/utils/WaypointMarkerHelper;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/google/map/utils/WaypointMarkerHelper;->updateNextTarget(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method synthetic lambda$refushView$12$net-easyconn-carman-google-map-layer-MirrorRoutesDriver(Landroid/view/View;Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p2}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->removeWaypointRow(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$resolveNaviTypeAndPlan$10$net-easyconn-carman-google-map-layer-MirrorRoutesDriver(Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->applyTabUi(Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;)V

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->llTypeTabs:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->llTypeTabs:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method synthetic lambda$resolveNaviTypeAndPlan$11$net-easyconn-carman-google-map-layer-MirrorRoutesDriver()V
    .locals 5

    .line 0
    new-instance v0, Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->latLng:Lcom/google/android/gms/maps/model/LatLng;

    new-instance v4, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver;->resolve(Landroid/content/Context;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$ResolveCallback;)V

    return-void
.end method

.method synthetic lambda$resolveNaviTypeAndPlan$9$net-easyconn-carman-google-map-layer-MirrorRoutesDriver(Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->calcWideLandAndSetPadding()V

    new-instance v0, Lcom/google/android/libraries/navigation/RoutingOptions;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/RoutingOptions;-><init>()V

    iget v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->currentNaviType:I

    invoke-direct {p0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->resolveTravelModeByType(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/RoutingOptions;->travelMode(I)Lcom/google/android/libraries/navigation/RoutingOptions;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resolve result twoWheel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->getTwoWheelSupport()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", bicycle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->getBicycleSupport()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", car="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->getCarSupport()Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", travelMode="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/RoutingOptions;->getTravelMode()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MirrorRoutesDriver"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->placeId:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->latLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {p0, p1, v1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->navigateToPlace(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/navigation/RoutingOptions;)V

    return-void
.end method

.method synthetic lambda$showMeters$15$net-easyconn-carman-google-map-layer-MirrorRoutesDriver(Lcom/google/android/libraries/navigation/TimeAndDistance;)V
    .locals 2

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tv_distance:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/TimeAndDistance;->getMeters()I

    move-result p1

    invoke-static {p1}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\s+"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$startPlayRoute$5$net-easyconn-carman-google-map-layer-MirrorRoutesDriver()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mirror_detail_title:Landroid/widget/TextView;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->getCurrentDriverTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$startPlayRoute$7$net-easyconn-carman-google-map-layer-MirrorRoutesDriver(Lcom/google/android/libraries/navigation/Navigator$RouteStatus;)V
    .locals 5

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->formatString(Lcom/google/android/libraries/navigation/Navigator$RouteStatus;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/google/map/utils/NavigationErrorCode;->formatErrorCode(Ljava/lang/String;)I

    sget-object v0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->NETWORK_ERROR:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/utils/LocationUtils;->isLocationEnabled(Landroid/content/Context;)Z

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/google/map/R$string;->google_route_fail:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/Waypoint;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/Waypoint;->getPlaceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeCurrentWaypointInfoList(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    iget-wide v1, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v3, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-virtual {p1, v1, v2, v3, v4}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeCurrentWaypointInfoListByLatLng(DD)V

    :cond_2
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->consumePendingWaypoint()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->refushView(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->showGoogleRoute(Z)V

    return-void

    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->removeView()V

    return-void
.end method

.method synthetic lambda$startPlayRoute$8$net-easyconn-carman-google-map-layer-MirrorRoutesDriver(Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/Navigator$RouteStatus;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->isRouteing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mRouteRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorRoutesDriver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->OK:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/RoutingOptions;->getTravelMode()I

    move-result p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setCurrentTravelMode(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mirror_detail_title:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    new-instance p2, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->routeChangedListener:Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/Navigator;->addRouteChangedListener(Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->showMeters()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->refreshNextTargetMarker()V

    new-instance p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;Lcom/google/android/libraries/navigation/Navigator$RouteStatus;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdded(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onAdded(Landroid/os/Bundle;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addGoogleMapBridgeInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/LocationUtils;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/google/map/R$string;->please_enable_location:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    :cond_0
    const-string v0, "endPoint_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->placeId:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->latLng:Lcom/google/android/gms/maps/model/LatLng;

    const-string v0, "endPoint_address"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mirror_address:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getDetailedAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->detailedAddress:Ljava/lang/String;

    const-string v0, "endPoint_distance"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mirror_distance:D

    const-string v0, "need_add_history"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->needAddHistory:Z

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mirror_detail_title:Landroid/widget/TextView;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->getCurrentDriverTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->tv_end:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mirror_address:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->vgStart:Landroid/view/ViewGroup;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$3;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onMapLoaded()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onMapLoaded()V

    return-void
.end method

.method public onNavigationDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onNavigationDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->routeChangedListener:Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/Navigator;->removeRouteChangedListener(Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;)V

    :cond_0
    return-void
.end method

.method public onNavigatorReady()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onNavigatorReady()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onPause()V

    return-void
.end method

.method public onRemoved()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->showGoogleRoute(Z)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->clearCurrentWaypointInfoList()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeGoogleMapBridgeInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->waypointMarkerHelper:Lnet/easyconn/carman/google/map/utils/WaypointMarkerHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/utils/WaypointMarkerHelper;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->routeChangedListener:Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/Navigator;->removeRouteChangedListener(Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "MirrorRoutesDriver"

    const-string v2, "clear guidance"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/Navigator;->clearDestinations()V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/Navigator;->stopGuidance()V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/Navigator;->unregisterServiceForNavUpdates()Z

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/Navigator;->clearLicensePlateRestrictionInfo()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mRouteRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->mHandler:Landroid/os/Handler;

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 6

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->bg_port_title:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->consumePendingWaypoint()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/RoutingOptions;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/RoutingOptions;-><init>()V

    iget v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->currentNaviType:I

    invoke-direct {p0, v3}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->resolveTravelModeByType(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/RoutingOptions;->travelMode(I)Lcom/google/android/libraries/navigation/RoutingOptions;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v1, v2}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->navigateToPlace(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/navigation/RoutingOptions;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "destination.size():"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->destination:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorRoutesDriver"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->refushView(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/RoutingOptions;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/RoutingOptions;-><init>()V

    iget v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->currentNaviType:I

    invoke-direct {p0, v2}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->resolveTravelModeByType(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/RoutingOptions;->travelMode(I)Lcom/google/android/libraries/navigation/RoutingOptions;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->refushView(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->placeId:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->latLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {p0, v0, v2, v1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->navigateToPlace(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/navigation/RoutingOptions;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->resolveNaviTypeAndPlan()V

    return-void
.end method

.method public resetRoutePadding()V
    .locals 2

    const-string v0, "MirrorRoutesDriver"

    const-string v1, "resetRoutePadding"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->calcWideLandAndSetPadding()V

    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MirrorRoutesDriver"

    return-object p0
.end method

.method public showRouteView(Z)V
    .locals 0

    return-void
.end method
