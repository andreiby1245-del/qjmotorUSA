.class public Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;
.super Lnet/easyconn/carman/google/map/view/GoogleMapContent;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;
.implements Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;


# static fields
.field public static final EVENT_BACK_TO_FOLLOW:Ljava/lang/String; = "event_back_to_follow"

.field private static final IS_SHOW_DIALOG:Ljava/lang/String; = "IS_SHOW_DIALOG"

.field private static final TAG:Ljava/lang/String; = "GoogleMapByVirtual"


# instance fields
.field private bg_view:Landroid/view/View;

.field private carMapPaddingBottom:I

.field private carMapPaddingEnd:I

.field private carMapPaddingStart:I

.field private carMapPaddingTop:I

.field private carMarker:Lcom/google/android/gms/maps/model/Marker;

.field private context:Landroid/content/Context;

.field private ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private followAnimator:Landroid/animation/ValueAnimator;

.field private fusedLocationProviderClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

.field private googleMap:Lcom/google/android/libraries/navigation/NavigationView;

.field private final handler:Landroid/os/Handler;

.field private isGetNavigation:Z

.field private isMoto:Z

.field private isNaviUiEnable:Z

.field private isOnMapload:Z

.field private isShowingRouteOverview:Z

.field private lastKnownLocation:Landroid/location/Location;

.field private final locationListener:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;

.field private locationProvider:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;

.field private mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

.field private mMapHeight:I

.field private mNavUiChangedListenerInit:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

.field private mNavUiChangedListenerOnMapLoaded:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

.field private map:Lcom/google/android/gms/maps/GoogleMap;

.field private markerAnimator:Landroid/animation/ValueAnimator;

.field private mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

.field private final runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->handler:Landroid/os/Handler;

    const/4 p3, 0x0

    iput p3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMapPaddingBottom:I

    iput p3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMapPaddingTop:I

    iput p3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMapPaddingStart:I

    iput p3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMapPaddingEnd:I

    iput-boolean p3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->isShowingRouteOverview:Z

    iput-boolean p3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->isOnMapload:Z

    iput-boolean p3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->isGetNavigation:Z

    iput-boolean p3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->isNaviUiEnable:Z

    new-instance p4, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda5;

    invoke-direct {p4, p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)V

    iput-object p4, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->runnable:Ljava/lang/Runnable;

    new-instance v0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$2;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->locationListener:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addGoogleMapBridgeInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;)V

    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_map_by_virtual_view:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->map_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/NavigationView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->bg_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->bg_view:Landroid/view/View;

    sget-object v1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isDark()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v2, Lnet/easyconn/carman/google/map/R$color;->c_t30_google:I

    invoke-virtual {p3, v2}, Landroid/content/Context;->getColor(I)I

    move-result p3

    :cond_0
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isDark()Z

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/NavigationView;->setNavigationUiEnabled(Z)V

    new-instance p3, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda6;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)V

    iput-object p3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mNavUiChangedListenerInit:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/NavigationView;->addOnNavigationUiChangedListener(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V

    sget p3, Lnet/easyconn/carman/google/map/R$id;->ct_root:I

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-wide/16 v0, 0x1770

    invoke-virtual {p2, p4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p1}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->fusedLocationProviderClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    sget p2, Lnet/easyconn/carman/google/map/R$id;->fl_map_view:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->initializeNavigationApi()V

    new-instance p2, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    iget-object p3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, p3}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    return-void
.end method

.method public static synthetic access$000(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)Lcom/google/android/libraries/navigation/NavigationView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    return-object p0
.end method

.method public static synthetic access$1000(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->getNaviApi(Landroid/app/Application;)V

    return-void
.end method

.method public static synthetic access$102(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->isGetNavigation:Z

    return p1
.end method

.method public static synthetic access$1100(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;Lcom/google/android/gms/maps/model/LatLng;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->updateCarMarker(Lcom/google/android/gms/maps/model/LatLng;F)V

    return-void
.end method

.method public static synthetic access$1200(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->isShowingRouteOverview:Z

    return p0
.end method

.method public static synthetic access$1300(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->animateFollowCamera(Lcom/google/android/gms/maps/model/CameraPosition;)V

    return-void
.end method

.method public static synthetic access$200(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->locationProvider:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;

    return-object p0
.end method

.method public static synthetic access$202(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;)Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->locationProvider:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;

    return-object p1
.end method

.method public static synthetic access$300(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->locationListener:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)Lcom/google/android/gms/maps/GoogleMap;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->map:Lcom/google/android/gms/maps/GoogleMap;

    return-object p0
.end method

.method public static synthetic access$500(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->isOnMapload:Z

    return p0
.end method

.method public static synthetic access$600(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    return-object p0
.end method

.method public static synthetic access$700(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->runnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$800(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$900(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->getAllViews(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private animateFollowCamera(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->followAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->map:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget v1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    iget v2, v0, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    sub-float/2addr v1, v2

    const/high16 v2, 0x43340000    # 180.0f

    cmpl-float v2, v1, v2

    const/high16 v3, 0x43b40000    # 360.0f

    if-lez v2, :cond_1

    sub-float/2addr v1, v3

    :cond_1
    const/high16 v2, -0x3ccc0000    # -180.0f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_2

    add-float/2addr v1, v3

    :cond_2
    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->followAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->followAnimator:Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->followAnimator:Landroid/animation/ValueAnimator;

    new-instance v3, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0, v0, p1, v1}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/gms/maps/model/CameraPosition;F)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->followAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private applyTrafficAndMapTypeFromSp()V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->map:Lcom/google/android/gms/maps/GoogleMap;

    const-string v1, "GoogleMapByVirtual"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "sp_google_map_show_traffic"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/google/map/utils/GoogleSpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->context:Landroid/content/Context;

    const-string v4, "sp_google_map_show_satellite"

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Lnet/easyconn/carman/google/map/utils/GoogleSpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "traffic: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", satellite: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->map:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setTrafficEnabled(Z)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->map:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v2, :cond_1

    sget-boolean v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->supportSatelliteMap:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    :cond_1
    invoke-virtual {p0, v3}, Lcom/google/android/gms/maps/GoogleMap;->setMapType(I)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "applyTrafficAndMapTypeFromSp error: map or context maybe null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getAllViews(Landroid/view/ViewGroup;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->getAllViews(Landroid/view/ViewGroup;)V

    goto :goto_2

    :cond_1
    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, v1, Landroid/widget/Button;

    if-eqz v2, :cond_3

    :goto_1
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method private getNaviApi(Landroid/app/Application;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$1;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;Landroid/app/Application;)V

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/NavigationApi;->getNavigator(Landroid/app/Application;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;)V

    return-void
.end method

.method static synthetic lambda$new$2(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private updateCarMarker(Lcom/google/android/gms/maps/model/LatLng;F)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->map:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/google/map/R$drawable;->direction:I

    invoke-static {v1}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/maps/model/MarkerOptions;->flat(Z)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object p1

    const/high16 v1, 0x3f000000    # 0.5f

    const v3, 0x3f266666    # 0.65f

    invoke-virtual {p1, v1, v3}, Lcom/google/android/gms/maps/model/MarkerOptions;->anchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->rotation(F)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->isNaviUiEnable:Z

    xor-int/2addr p0, v2

    invoke-virtual {p1, p0}, Lcom/google/android/gms/maps/model/Marker;->setVisible(Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->isNaviUiEnable:Z

    xor-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/model/Marker;->setVisible(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->markerAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/Marker;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/Marker;->getRotation()F

    move-result v5

    sub-float/2addr p2, v5

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, p2, v0

    const/high16 v1, 0x43b40000    # 360.0f

    if-lez v0, :cond_3

    sub-float/2addr p2, v1

    :cond_3
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_4

    add-float/2addr p2, v1

    :cond_4
    move v6, p2

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->markerAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->markerAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->markerAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda12;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;FF)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, v2, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->markerAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public changeFollowMyLocation(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeFollowMyLocation: topDown="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMapByVirtual"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->changeFollowMyLocation(I)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->map:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-direct {p1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->FOLLOW_TOP_DOWN:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    iget v0, v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->bearing:F

    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->bearing(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->FOLLOW_TOP_DOWN:I

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v1, 0x42340000    # 45.0f

    :goto_1
    invoke-virtual {p1, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->tilt(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->map:Lcom/google/android/gms/maps/GoogleMap;

    invoke-static {p1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newCameraPosition(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    :cond_3
    return-void
.end method

.method public changeMap(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeMap: isNavigationStarted="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMapByVirtual"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    iget-boolean v0, v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isSimpleMode:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;

    if-eqz p1, :cond_0

    const-string p0, "changeMap: already in GoogleNaviSimpleVirtualView"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->getAllViews(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;

    if-eqz p1, :cond_2

    const-string p0, "changeMap: already in GoogleSimpleMapVirtualView"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->getAllViews(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void

    :cond_3
    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->getAllViews(Landroid/view/ViewGroup;)V

    new-instance p1, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;

    if-eqz p1, :cond_6

    :goto_0
    return-void

    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->getAllViews(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method public changeNavigation(Z)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeNavigation: isEnableNaviView="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMapByVirtual"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->bg_view:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->setNavigationUiEnabled(Z)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->map:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_0

    sget v3, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->FOLLOW_TOP_DOWN:I

    add-int/2addr v3, v2

    invoke-static {}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions;->builder()Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v5}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;->setZoomLevel(F)Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;->build()Lcom/google/android/gms/maps/model/FollowMyLocationOptions;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/maps/GoogleMap;->followMyLocation(ILcom/google/android/gms/maps/model/FollowMyLocationOptions;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    sget-object v3, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {v3}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isDark()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/NavigationView;->setForceNightMode(I)V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "carMarker = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    if-eqz v0, :cond_3

    xor-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/Marker;->setVisible(Z)V

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz p1, :cond_4

    new-instance v0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda16;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public getLocationPermission()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->getLocationPermission()V

    :cond_0
    return-void
.end method

.method public getMap()Lcom/google/android/gms/maps/GoogleMap;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->map:Lcom/google/android/gms/maps/GoogleMap;

    return-object p0
.end method

.method public getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    return-void
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hideLogo()V
    .locals 2

    const-string v0, "GoogleMapByVirtual"

    const-string v1, "hideLogo"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public initializeNavigationApi()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->getNaviApi(Landroid/app/Application;)V

    new-instance v0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    return-void
.end method

.method synthetic lambda$animateFollowCamera$12$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/gms/maps/model/CameraPosition;FLandroid/animation/ValueAnimator;)V
    .locals 10

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->map:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->map:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;-><init>()V

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v2, p1, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-object v5, p2, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v6, v5, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    sub-double/2addr v6, v3

    float-to-double v8, p4

    mul-double/2addr v6, v8

    add-double/2addr v6, v3

    iget-wide v2, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v4, v5, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    sub-double/2addr v4, v2

    mul-double/2addr v4, v8

    add-double/2addr v4, v2

    invoke-direct {v1, v6, v7, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v0

    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    mul-float/2addr p3, p4

    add-float/2addr p3, p1

    invoke-virtual {v0, p3}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->bearing(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget p3, p2, Lcom/google/android/gms/maps/model/CameraPosition;->tilt:F

    invoke-virtual {p1, p3}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->tilt(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget p2, p2, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newCameraPosition(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    return-void
.end method

.method synthetic lambda$changeNavigation$16$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->getAllViews(Landroid/view/ViewGroup;)V

    return-void
.end method

.method synthetic lambda$hideLogo$15$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->getAllViews(Landroid/view/ViewGroup;)V

    return-void
.end method

.method synthetic lambda$initializeNavigationApi$10$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->setGoogleMap(Lcom/google/android/gms/maps/GoogleMap;)V

    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/UiSettings;->setMyLocationButtonEnabled(Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/UiSettings;->setCompassEnabled(Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/UiSettings;->setMapToolbarEnabled(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->map:Lcom/google/android/gms/maps/GoogleMap;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->applyTrafficAndMapTypeFromSp()V

    new-instance v0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->notifyGoogleMapPermission()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->updateMapTheme(Lcom/google/android/gms/maps/GoogleMap;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->map:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v1, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;Lcom/google/android/gms/maps/GoogleMap;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnMapLoadedCallback(Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;)V

    const-string p0, "GoogleMapByVirtual"

    const-string p1, "onMapReady: "

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$initializeNavigationApi$6$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->getAllViews(Landroid/view/ViewGroup;)V

    return-void
.end method

.method synthetic lambda$initializeNavigationApi$7$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual()V
    .locals 1

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->bg_view:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$initializeNavigationApi$8$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual(Z)V
    .locals 4

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNavigationUiChanged: isNaviUiEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMapByVirtual"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->isNaviUiEnable:Z

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->bg_view:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)V

    const-wide/16 v2, 0x3

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->map:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->isGetNavigation:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setMyLocationEnabled(Z)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->initializeNavigationApi()V

    :cond_1
    return-void
.end method

.method synthetic lambda$initializeNavigationApi$9$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 2

    .line 0
    const-string v0, "GoogleMapByVirtual"

    const-string v1, "onMapLoaded: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->isOnMapload:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->isOnMapload:Z

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->updateCarMarker(Lcom/google/android/gms/maps/model/LatLng;F)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mNavUiChangedListenerOnMapLoaded:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->removeOnNavigationUiChangedListener(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mNavUiChangedListenerOnMapLoaded:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

    :cond_2
    new-instance p1, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda15;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mNavUiChangedListenerOnMapLoaded:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->addOnNavigationUiChangedListener(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/NavigationView;->setNavigationUiEnabled(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->getAllViews(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->onMapLoaded()V

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->resetRoutePadding()V

    return-void
.end method

.method synthetic lambda$new$0$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual()V
    .locals 1

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->bg_view:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$new$1$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual(Z)V
    .locals 4

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNavigationUiChanged: isNavigationStarted = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMapByVirtual"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->bg_view:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)V

    const-wide/16 v2, 0x3

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->isNaviUiEnable:Z

    return-void
.end method

.method synthetic lambda$new$5$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual()V
    .locals 2

    .line 0
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->checkLocationPermission()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/google/map/R$string;->feedback_cannot_location:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    goto :goto_0
.end method

.method synthetic lambda$setLayoutParams$3$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual(IIIIIII)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual/range {p0 .. p7}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->setLayoutParams(IIIIIII)V

    return-void
.end method

.method synthetic lambda$setSafeArea$4$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual(IIII)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->setSafeArea(IIII)V

    return-void
.end method

.method synthetic lambda$showRouteView$13$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual()V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->showRouteOverview()V

    :cond_0
    return-void
.end method

.method synthetic lambda$showRouteView$14$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual(Lcom/google/android/libraries/navigation/Navigator;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/Navigator;->getRouteSegments()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->map:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->followAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/NavigationView;->showRouteOverview()V

    return-void

    :cond_3
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;-><init>()V

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    sget-wide v2, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->latitude:D

    sget-wide v4, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/RouteSegment;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/RouteSegment;->getDestinationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/RouteSegment;->getDestinationWaypoint()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/RouteSegment;->getDestinationWaypoint()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->map:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->build()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v0

    const/16 v1, 0x50

    invoke-static {v0, v1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    return-void

    :cond_7
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->followAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "GoogleMapByVirtual"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->showRouteOverview()V

    return-void
.end method

.method synthetic lambda$updateCarMarker$11$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;FFLandroid/animation/ValueAnimator;)V
    .locals 8

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v4, p2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    sub-double/2addr v4, v2

    float-to-double v6, p5

    mul-double/2addr v4, v6

    add-double/2addr v4, v2

    iget-wide v2, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide p1, p2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    sub-double/2addr p1, v2

    mul-double/2addr p1, v6

    add-double/2addr p1, v2

    invoke-direct {v1, v4, v5, p1, p2}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/Marker;->setPosition(Lcom/google/android/gms/maps/model/LatLng;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    mul-float/2addr p4, p5

    add-float/2addr p4, p3

    invoke-virtual {p0, p4}, Lcom/google/android/gms/maps/model/Marker;->setRotation(F)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->onBackPressed()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "GoogleMapByVirtual"

    const-string v1, "onCreate: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/NavigationView;->onStart()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addGoogleMapSettingsInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const-string v0, "GoogleMapByVirtual"

    const-string v1, "onDestroy: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->followAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->followAnimator:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->markerAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->markerAnimator:Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->onNavigationDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mNavUiChangedListenerInit:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/NavigationView;->removeOnNavigationUiChangedListener(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mNavUiChangedListenerInit:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mNavUiChangedListenerOnMapLoaded:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/NavigationView;->removeOnNavigationUiChangedListener(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mNavUiChangedListenerOnMapLoaded:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/NavigationView;->onDestroy()V

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeGoogleMapSettingsInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeGoogleMapBridgeInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->locationProvider:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->locationListener:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;->removeLocationListener(Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;)V

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->setGoogleMap(Lcom/google/android/gms/maps/GoogleMap;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->setNavigator(Lcom/google/android/libraries/navigation/Navigator;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    :cond_7
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_8
    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event_back_to_follow"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->backToFollow()V

    return-void

    :cond_0
    const-string v0, "event_google_map_traffic_changed"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "event_google_map_type_changed"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->applyTrafficAndMapTypeFromSp()V

    return-void
.end method

.method public onItemClick(I)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 2

    const-string v0, "GoogleMapByVirtual"

    const-string v1, "onPause: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const-string v0, "GoogleMapByVirtual"

    const-string v1, "onResume: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/NavigationView;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->getAllViews(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->applyTrafficAndMapTypeFromSp()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSearchClick()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->onSearchClick()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    const-string v0, "GoogleMapByVirtual"

    const-string v1, "onStart: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const-string v0, "GoogleMapByVirtual"

    const-string v1, "onStop: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->onStop()V

    return-void
.end method

.method public resetRoutePadding()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->resetRoutePadding()V

    :cond_0
    return-void
.end method

.method public resizeMapView(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gtz p1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "resizeMapView: width <= 0 : "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleMapByVirtual"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mMapHeight:I

    invoke-static {v0, p1, p0}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->autoSizeScale(Landroid/view/View;II)V

    return-void
.end method

.method public setLayoutParams(IIIIIII)V
    .locals 10

    move/from16 v7, p6

    iput v7, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMapPaddingBottom:I

    iput p4, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMapPaddingTop:I

    iput p3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMapPaddingStart:I

    iput p5, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->carMapPaddingEnd:I

    iget-object v9, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    if-eqz v9, :cond_0

    new-instance v0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda11;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;IIIIIII)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setSafeArea(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->setSafeArea(IIII)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda3;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public showRouteView(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showRouteView: isShow="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMapByVirtual"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->isShowingRouteOverview:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    new-instance v0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    new-instance v1, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;Lcom/google/android/libraries/navigation/Navigator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updateMapTheme(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateMapTheme: isDarkMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "   ,googleMap:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMapByVirtual"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->updateMapTheme(Z)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->isNaviUiEnable:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    sget-object p1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isDark()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->setForceNightMode(I)V

    return-void
.end method
