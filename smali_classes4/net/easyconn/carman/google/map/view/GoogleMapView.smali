.class public Lnet/easyconn/carman/google/map/view/GoogleMapView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;
.implements Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;


# static fields
.field public static final EVENT_BACK_TO_FOLLOW:Ljava/lang/String; = "event_back_to_follow"

.field private static final IS_SHOW_DIALOG:Ljava/lang/String; = "IS_SHOW_DIALOG"

.field private static final TAG:Ljava/lang/String; = "GoogleMapView"


# instance fields
.field private carMarker:Lcom/google/android/gms/maps/model/Marker;

.field private context:Landroid/content/Context;

.field private ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private followAnimator:Landroid/animation/ValueAnimator;

.field private googleMap:Lcom/google/android/libraries/navigation/NavigationView;

.field private final handler:Landroid/os/Handler;

.field private isGetNavigation:Z

.field private isNavigationUi:Z

.field private isOnMapload:Z

.field private final locationListener:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;

.field private locationProvider:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;

.field private mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

.field private mNavUiChangedListenerInit:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

.field private mNavUiChangedListenerOnMapLoaded:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

.field private map:Lcom/google/android/gms/maps/GoogleMap;

.field private markerAnimator:Landroid/animation/ValueAnimator;

.field private mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

.field private final runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->handler:Landroid/os/Handler;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->isOnMapload:Z

    iput-boolean p3, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->isGetNavigation:Z

    iput-boolean p3, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->isNavigationUi:Z

    new-instance p3, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda7;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapView;)V

    iput-object p3, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->runnable:Ljava/lang/Runnable;

    new-instance p4, Lnet/easyconn/carman/google/map/view/GoogleMapView$2;

    invoke-direct {p4, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView$2;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapView;)V

    iput-object p4, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->locationListener:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p4

    invoke-virtual {p4, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addGoogleMapBridgeInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p4

    invoke-virtual {p4, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addGoogleMapSettingsInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p4

    invoke-virtual {p4, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p4

    invoke-virtual {p4, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    sget p4, Lnet/easyconn/carman/google/map/R$layout;->google_map_view:I

    invoke-static {p1, p4, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->context:Landroid/content/Context;

    sget p4, Lnet/easyconn/carman/google/map/R$id;->map_view:I

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/NavigationView;

    iput-object p4, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isDark()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/google/map/R$color;->c_t30_google:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/google/map/R$color;->c_t31_google:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p4, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    invoke-virtual {p4, v0}, Lcom/google/android/libraries/navigation/NavigationView;->setNavigationUiEnabled(Z)V

    new-instance p4, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda8;

    invoke-direct {p4, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapView;)V

    iput-object p4, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mNavUiChangedListenerInit:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v0, p4}, Lcom/google/android/libraries/navigation/NavigationView;->addOnNavigationUiChangedListener(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V

    sget p4, Lnet/easyconn/carman/google/map/R$id;->ct_root:I

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-wide/16 v0, 0x1770

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget p2, Lnet/easyconn/carman/google/map/R$id;->fl_map_view:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->initializeNavigationApi()V

    new-instance p2, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    iget-object p3, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, p3}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    return-void
.end method

.method public static synthetic access$000(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/NavigationView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    return-object p0
.end method

.method public static synthetic access$1000(Lnet/easyconn/carman/google/map/view/GoogleMapView;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->getNaviApi(Landroid/app/Application;)V

    return-void
.end method

.method public static synthetic access$102(Lnet/easyconn/carman/google/map/view/GoogleMapView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->isGetNavigation:Z

    return p1
.end method

.method public static synthetic access$1100(Lnet/easyconn/carman/google/map/view/GoogleMapView;Lcom/google/android/gms/maps/model/LatLng;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->updateCarMarker(Lcom/google/android/gms/maps/model/LatLng;F)V

    return-void
.end method

.method public static synthetic access$1200(Lnet/easyconn/carman/google/map/view/GoogleMapView;Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->animateFollowCamera(Lcom/google/android/gms/maps/model/CameraPosition;)V

    return-void
.end method

.method public static synthetic access$200(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    return-object p0
.end method

.method public static synthetic access$300(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/gms/maps/GoogleMap;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->isOnMapload:Z

    return p0
.end method

.method public static synthetic access$500(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->runnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$600(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$700(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->locationProvider:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;

    return-object p0
.end method

.method public static synthetic access$702(Lnet/easyconn/carman/google/map/view/GoogleMapView;Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;)Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->locationProvider:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;

    return-object p1
.end method

.method public static synthetic access$800(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->locationListener:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;

    return-object p0
.end method

.method public static synthetic access$900(Lnet/easyconn/carman/google/map/view/GoogleMapView;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->getAllViews(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private animateFollowCamera(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->followAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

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

    iput-object v2, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->followAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->followAnimator:Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->followAnimator:Landroid/animation/ValueAnimator;

    new-instance v3, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v0, p1, v1}, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapView;Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/gms/maps/model/CameraPosition;F)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->followAnimator:Landroid/animation/ValueAnimator;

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

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

    const-string v1, "GoogleMapView"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "sp_google_map_show_traffic"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/google/map/utils/GoogleSpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->context:Landroid/content/Context;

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

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setTrafficEnabled(Z)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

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

    invoke-direct {p0, v1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->getAllViews(Landroid/view/ViewGroup;)V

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

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapView;Landroid/app/Application;)V

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/NavigationApi;->getNavigator(Landroid/app/Application;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;)V

    return-void
.end method

.method static synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private updateCarMarker(Lcom/google/android/gms/maps/model/LatLng;F)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v2, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v2, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object p1

    sget v2, Lnet/easyconn/carman/google/map/R$drawable;->direction:I

    invoke-static {v2}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/maps/model/MarkerOptions;->flat(Z)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object p1

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3f266666    # 0.65f

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/maps/model/MarkerOptions;->anchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->rotation(F)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->isNavigationUi:Z

    xor-int/2addr p0, v1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/maps/model/Marker;->setVisible(Z)V

    return-void

    :cond_1
    iget-boolean v2, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->isNavigationUi:Z

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/Marker;->setVisible(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->markerAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/Marker;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->carMarker:Lcom/google/android/gms/maps/model/Marker;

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

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->markerAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->markerAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->markerAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda4;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapView;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;FF)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, v2, Lnet/easyconn/carman/google/map/view/GoogleMapView;->markerAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    :goto_0
    return-void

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

    const-string v1, "changeFollowMyLocation: topDown = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "  .isNavigation:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GoogleMapView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-direct {p1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->FOLLOW_TOP_DOWN:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    iget v0, v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->bearing:F

    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->bearing(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->FOLLOW_TOP_DOWN:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x42340000    # 45.0f

    :goto_1
    invoke-virtual {p1, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->tilt(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->getLastZoomLevel()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

    invoke-static {p1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newCameraPosition(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    :cond_2
    return-void
.end method

.method public changeNavigation(Z)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeNavigation: isEnableNaviView = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMapView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_0

    sget v3, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->NAVI_TOP_DOWN:I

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
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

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
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->setNavigationUiEnabled(Z)V

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "carMarker = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    if-eqz v0, :cond_4

    xor-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/Marker;->setVisible(Z)V

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz p1, :cond_5

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public getLocationPermission()V
    .locals 0

    return-void
.end method

.method public getMap()Lcom/google/android/gms/maps/GoogleMap;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

    return-object p0
.end method

.method public getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    return-void
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hideLogo()V
    .locals 2

    const-string v0, "GoogleMapView"

    const-string v1, "hideLogo"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public initializeNavigationApi()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapView;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    return-void
.end method

.method synthetic lambda$animateFollowCamera$12$net-easyconn-carman-google-map-view-GoogleMapView(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/gms/maps/model/CameraPosition;FLandroid/animation/ValueAnimator;)V
    .locals 10

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->isLockCar()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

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

    :cond_2
    :goto_0
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method synthetic lambda$changeNavigation$10$net-easyconn-carman-google-map-view-GoogleMapView()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->getAllViews(Landroid/view/ViewGroup;)V

    return-void
.end method

.method synthetic lambda$hideLogo$9$net-easyconn-carman-google-map-view-GoogleMapView()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->getAllViews(Landroid/view/ViewGroup;)V

    return-void
.end method

.method synthetic lambda$initializeNavigationApi$3$net-easyconn-carman-google-map-view-GoogleMapView()V
    .locals 1

    .line 0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->getNaviApi(Landroid/app/Application;)V

    return-void
.end method

.method synthetic lambda$initializeNavigationApi$4$net-easyconn-carman-google-map-view-GoogleMapView(Z)V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNavigationUiChanged: isNaviUiEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMapView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->isNavigationUi:Z

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->isGetNavigation:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/maps/GoogleMap;->setMyLocationEnabled(Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$initializeNavigationApi$5$net-easyconn-carman-google-map-view-GoogleMapView()V
    .locals 2

    .line 0
    const-string v0, "GoogleMapView"

    const-string v1, "onMapLoaded: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->isOnMapload:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->isOnMapload:Z

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapView;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mNavUiChangedListenerOnMapLoaded:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/NavigationView;->addOnNavigationUiChangedListener(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/NavigationView;->setNavigationUiEnabled(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->getAllViews(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->onMapLoaded()V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->resetRoutePadding()V

    return-void
.end method

.method synthetic lambda$initializeNavigationApi$6$net-easyconn-carman-google-map-view-GoogleMapView(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->setGoogleMap(Lcom/google/android/gms/maps/GoogleMap;)V

    :cond_0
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

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->applyTrafficAndMapTypeFromSp()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->notifyGoogleMapPermission()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->updateMapTheme(Lcom/google/android/gms/maps/GoogleMap;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapView;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setOnMapLoadedCallback(Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->updateCarMarker(Lcom/google/android/gms/maps/model/LatLng;F)V

    :cond_2
    const-string p0, "GoogleMapView"

    const-string p1, "onMapReady: "

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$new$0$net-easyconn-carman-google-map-view-GoogleMapView(Z)V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNavigationUiChanged:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMapView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->isNavigationUi:Z

    return-void
.end method

.method synthetic lambda$new$2$net-easyconn-carman-google-map-view-GoogleMapView()V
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

.method synthetic lambda$showRouteView$7$net-easyconn-carman-google-map-view-GoogleMapView()V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->showRouteOverview()V

    :cond_0
    return-void
.end method

.method synthetic lambda$showRouteView$8$net-easyconn-carman-google-map-view-GoogleMapView(Lcom/google/android/libraries/navigation/Navigator;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/Navigator;->getRouteSegments()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;-><init>()V

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    sget-wide v2, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->latitude:D

    sget-wide v4, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/RouteSegment;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/RouteSegment;->getDestinationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/RouteSegment;->getDestinationWaypoint()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/RouteSegment;->getDestinationWaypoint()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->map:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->build()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v0

    const/16 v1, 0x50

    invoke-static {v0, v1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    return-void

    :cond_6
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/NavigationView;->showRouteOverview()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "GoogleMapView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->showRouteOverview()V

    return-void
.end method

.method synthetic lambda$updateCarMarker$11$net-easyconn-carman-google-map-view-GoogleMapView(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;FFLandroid/animation/ValueAnimator;)V
    .locals 8

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->carMarker:Lcom/google/android/gms/maps/model/Marker;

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

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    mul-float/2addr p4, p5

    add-float/2addr p4, p3

    invoke-virtual {p0, p4}, Lcom/google/android/gms/maps/model/Marker;->setRotation(F)V

    return-void
.end method

.method synthetic lambda$updateMapTheme$13$net-easyconn-carman-google-map-view-GoogleMapView()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->getAllViews(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->onBackPressed()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "GoogleMapView"

    const-string v1, "onCreate: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/NavigationView;->onStart()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->changeNavigation(Z)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const-string v0, "GoogleMapView"

    const-string v1, "onDestroy: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mNavUiChangedListenerInit:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/NavigationView;->removeOnNavigationUiChangedListener(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mNavUiChangedListenerInit:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mNavUiChangedListenerOnMapLoaded:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/NavigationView;->removeOnNavigationUiChangedListener(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mNavUiChangedListenerOnMapLoaded:Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/NavigationView;->onDestroy()V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->followAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->followAnimator:Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->markerAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->markerAnimator:Landroid/animation/ValueAnimator;

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->carMarker:Lcom/google/android/gms/maps/model/Marker;

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->onNavigationDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->locationProvider:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->locationListener:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;->removeLocationListener(Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;)V

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeGoogleMapSettingsInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeGoogleMapBridgeInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->setGoogleMap(Lcom/google/android/gms/maps/GoogleMap;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->setNavigator(Lcom/google/android/libraries/navigation/Navigator;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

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
    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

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

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->backToFollow()V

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
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->applyTrafficAndMapTypeFromSp()V

    return-void
.end method

.method public onItemClick(I)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 2

    const-string v0, "GoogleMapView"

    const-string v1, "onPause: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/NavigationView;->onPause()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const-string v0, "GoogleMapView"

    const-string v1, "onResume: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/NavigationView;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->onResume()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->applyTrafficAndMapTypeFromSp()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSearchClick()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->onSearchClick()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    const-string v0, "GoogleMapView"

    const-string v1, "onStart: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const-string v0, "GoogleMapView"

    const-string v1, "onStop: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->onStop()V

    return-void
.end method

.method public resetRoutePadding()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->mirrorFollowRootView:Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->resetRoutePadding()V

    :cond_0
    return-void
.end method

.method public setSafeArea(IIII)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public showRouteView(Z)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    new-instance v1, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapView;Lcom/google/android/libraries/navigation/Navigator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updateMapTheme(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateMapTheme: isDarkMode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "isNavigationUi:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->isNavigationUi:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMapView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/google/map/R$color;->c_t30_google:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/google/map/R$color;->c_t31_google:I

    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isDark()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/NavigationView;->setForceNightMode(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
