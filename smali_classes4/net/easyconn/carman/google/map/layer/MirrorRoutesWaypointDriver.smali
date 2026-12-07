.class public Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;
.super Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;,
        Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$OnWaypointDeleteListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorRoutesWaypointDriver"


# instance fields
.field private adapter:Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;

.field private ct_add_poi:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mWaypointMarkers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private rv_waypoints:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static synthetic $r8$lambda$INvxkkulAxV6X9c9xUFD3nHyG9I(Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->onDeleteWaypoint(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->mWaypointMarkers:Ljava/util/List;

    return-void
.end method

.method private addWaypointMarkers()V
    .locals 10

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getCurrentWaypointInfoList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v3, v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {v4}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v5

    cmpl-double v5, v5, v7

    if-nez v5, :cond_1

    iget-object v4, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->mWaypointMarkers:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v5, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v4}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v4}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v4, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v4, v5}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->mWaypointMarkers:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method private onDeleteWaypoint(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getCurrentWaypointInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getCurrentWaypointInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getCurrentWaypointInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v1, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->mWaypointMarkers:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->mWaypointMarkers:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/maps/model/Marker;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->adapter:Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->isLandScreen()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->ct_add_poi:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->ct_add_poi:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {p0, v1, v2, v3}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->setRoutePadding(ZII)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->changeWaypoint(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Z)V

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private setRoutePadding(ZII)V
    .locals 6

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

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "setRoutePadding isLand: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", margin: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "   height:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "MirrorRoutesWaypointDriver"

    invoke-static {v5, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isRtl()Z

    move-result p0

    add-int/2addr p2, v1

    if-eqz p0, :cond_2

    invoke-virtual {v0, v1, v1, p2, v1}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p2, v1, v1, v1}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    goto :goto_1

    :cond_3
    add-int/2addr p3, v1

    invoke-virtual {v0, v1, p3, v1, v4}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->showGoogleRoute(Z)V

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_routes_way_port_view:I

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
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_routes_way_port_view:I

    return p0

    :cond_2
    :goto_0
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_waypoint_list_view:I

    return p0
.end method

.method public initView(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarMargin(Landroid/view/View;I)V

    :cond_0
    sget v0, Lnet/easyconn/carman/google/map/R$id;->ct_add_poi:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->ct_add_poi:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->im_back:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/google/map/R$id;->ll_waypoints:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->rv_waypoints:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getCurrentWaypointInfoList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;)V

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;-><init>(Ljava/util/List;Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$OnWaypointDeleteListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->adapter:Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->rv_waypoints:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->rv_waypoints:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->adapter:Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->ct_add_poi:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$initView$0$net-easyconn-carman-google-map-layer-MirrorRoutesWaypointDriver()V
    .locals 3

    .line 0
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->isLandScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->ct_add_poi:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->ct_add_poi:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->setRoutePadding(ZII)V

    return-void
.end method

.method public onAdded(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onAdded(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->addWaypointMarkers()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onPause()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->mWaypointMarkers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/model/Marker;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/Marker;->setVisible(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRemoved()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->mWaypointMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->mWaypointMarkers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;->mWaypointMarkers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/model/Marker;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/Marker;->setVisible(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MirrorRoutesWaypointDriver"

    return-object p0
.end method
