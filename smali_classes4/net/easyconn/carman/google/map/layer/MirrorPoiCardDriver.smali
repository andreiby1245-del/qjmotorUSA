.class public Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;
.super Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
.source "SourceFile"


# static fields
.field public static final EXTRA_LAT_LNG:Ljava/lang/String; = "poi_lat_lng"

.field public static final EXTRA_PLACE_ID:Ljava/lang/String; = "poi_place_id"

.field public static final EXTRA_POI_NAME:Ljava/lang/String; = "poi_name"

.field private static final TAG:Ljava/lang/String; = "MirrorPoiCardDriver"


# instance fields
.field private ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ct_route:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ct_route_collect:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private imageView:Landroid/widget/ImageView;

.field private ivCollect:Landroid/widget/CheckBox;

.field private mBack:Landroid/widget/ImageView;

.field private mCountryCode:Ljava/lang/String;

.field private mDisplayAddress:Ljava/lang/String;

.field private mDisplayName:Ljava/lang/String;

.field private mGeocodeTimeoutRunnable:Ljava/lang/Runnable;

.field private final mHandler:Landroid/os/Handler;

.field private mLatLng:Lcom/google/android/gms/maps/model/LatLng;

.field private mMarker:Lcom/google/android/gms/maps/model/Marker;

.field private mPlace:Lcom/google/android/libraries/places/api/model/Place;

.field private mPlaceId:Ljava/lang/String;

.field private tv_address:Landroid/widget/TextView;

.field private tv_distance:Landroid/widget/TextView;

.field private tv_district:Landroid/widget/TextView;

.field private vSearchBar:Landroid/widget/LinearLayout;

.field private v_line:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mDisplayName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mDisplayAddress:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lcom/google/android/libraries/places/api/model/Place;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlace:Lcom/google/android/libraries/places/api/model/Place;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlaceId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mCountryCode:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->buildStoragePoiInfo()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$700(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->refreshFavoriteState()V

    return-void
.end method

.method private addMarker()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mMarker:Lcom/google/android/gms/maps/model/Marker;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/Marker;->setPosition(Lcom/google/android/gms/maps/model/LatLng;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mMarker:Lcom/google/android/gms/maps/model/Marker;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mMarker:Lcom/google/android/gms/maps/model/Marker;

    :cond_1
    return-void
.end method

.method private animateCameraToLatLng()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {p0, v0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    :cond_0
    return-void
.end method

.method private buildStoragePoiInfo()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;
    .locals 11

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlaceId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlaceId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v1, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "latlng_%.6f_%.6f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mDisplayName:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mDisplayAddress:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, v1

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mLatLng.latitude\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "   mLatLng.longitude\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "  mPlaceId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlaceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPoiCardDriver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v5, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    sget-object v10, Lnet/easyconn/carman/google/map/enter/PoiType;->FAVORITE:Lnet/easyconn/carman/google/map/enter/PoiType;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v10}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;)V

    return-object v1
.end method

.method private cancelGeocodeTimeout()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mGeocodeTimeoutRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mGeocodeTimeoutRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private fetchPlaceDetails(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->cancelGeocodeTimeout()V

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mGeocodeTimeoutRunnable:Ljava/lang/Runnable;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/google/android/libraries/places/api/model/Place$Field;

    sget-object v1, Lcom/google/android/libraries/places/api/model/Place$Field;->ID:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/libraries/places/api/model/Place$Field;->DISPLAY_NAME:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/libraries/places/api/model/Place$Field;->FORMATTED_ADDRESS:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/libraries/places/api/model/Place$Field;->LOCATION:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/libraries/places/api/model/Place$Field;->ADDRESS_COMPONENTS:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->newInstance(Ljava/lang/String;Ljava/util/List;)Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/google/map/PlaceInit;->getPlacesClient()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/api/net/PlacesClient;->fetchPlace(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private fillCard(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->tv_address:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->tv_district:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->tv_distance:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {p1, p0}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide p0

    double-to-int p0, p0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->tv_distance:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static formatLatLng(Lcom/google/android/gms/maps/model/LatLng;)Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v1, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.6f, %.6f"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private refreshFavoriteState()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ivCollect:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v1, :cond_0

    sget-object v1, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->buildStoragePoiInfo()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->isFavorite(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method private refreshPoiCard(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlaceId:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mMarker:Lcom/google/android/gms/maps/model/Marker;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mMarker:Lcom/google/android/gms/maps/model/Marker;

    :cond_0
    iput-object p3, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlaceId:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mDisplayName:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mDisplayAddress:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlace:Lcom/google/android/libraries/places/api/model/Place;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mCountryCode:Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_route_collect:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->v_line:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->tv_address:Landroid/widget/TextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->tv_district:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->tv_distance:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->addMarker()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->animateCameraToLatLng()V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlaceId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlaceId:Ljava/lang/String;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->fetchPlaceDetails(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->reverseGeocode(Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method private reverseGeocode(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 4

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->cancelGeocodeTimeout()V

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mGeocodeTimeoutRunnable:Ljava/lang/Runnable;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;Lcom/google/android/gms/maps/model/LatLng;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->driver_mirror_poi_card:I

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
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->driver_mirror_poi_card:I

    return p0

    :cond_2
    :goto_0
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->driver_mirror_poi_card_land:I

    return p0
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
    sget p1, Lnet/easyconn/carman/google/map/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mBack:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->im_back:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->imageView:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->ll_bg:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->vSearchBar:Landroid/widget/LinearLayout;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_address:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->tv_address:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_district:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->tv_district:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_distance:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->tv_distance:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->ct_route:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_route:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->ct_bottom:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->ct_route_collect:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_route_collect:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->v_line:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->v_line:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->iv_collect:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ivCollect:Landroid/widget/CheckBox;

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->vSearchBar:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$2;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->imageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_route:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ivCollect:Landroid/widget/CheckBox;

    if-eqz p1, :cond_4

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$4;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method synthetic lambda$fetchPlaceDetails$2$net-easyconn-carman-google-map-layer-MirrorPoiCardDriver()V
    .locals 3

    .line 0
    const-string v0, "MirrorPoiCardDriver"

    const-string v1, "fetchPlaceDetails timeout"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method synthetic lambda$fetchPlaceDetails$3$net-easyconn-carman-google-map-layer-MirrorPoiCardDriver()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->cancelGeocodeTimeout()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_route_collect:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->v_line:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mDisplayName:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mDisplayAddress:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->fillCard(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->refreshFavoriteState()V

    return-void
.end method

.method synthetic lambda$fetchPlaceDetails$4$net-easyconn-carman-google-map-layer-MirrorPoiCardDriver(Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;->getPlace()Lcom/google/android/libraries/places/api/model/Place;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlace:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlace:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlace:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mDisplayName:Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlace:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mDisplayAddress:Ljava/lang/String;

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$fetchPlaceDetails$5$net-easyconn-carman-google-map-layer-MirrorPoiCardDriver()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->cancelGeocodeTimeout()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_route_collect:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->v_line:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mDisplayName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->formatLatLng(Lcom/google/android/gms/maps/model/LatLng;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mDisplayName:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mDisplayName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->fillCard(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->refreshFavoriteState()V

    return-void
.end method

.method synthetic lambda$fetchPlaceDetails$6$net-easyconn-carman-google-map-layer-MirrorPoiCardDriver(Ljava/lang/Exception;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fetchPlaceDetails failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorPoiCardDriver"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$initView$1$net-easyconn-carman-google-map-layer-MirrorPoiCardDriver()V
    .locals 5

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->isLandScreen()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v3, 0x32

    invoke-static {v1, v3}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_route_collect:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0, v2, v1, v2, v4}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v3, 0x118

    invoke-static {v1, v3}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    :cond_2
    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->addMarker()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->animateCameraToLatLng()V

    return-void
.end method

.method synthetic lambda$onMapLoaded$12$net-easyconn-carman-google-map-layer-MirrorPoiCardDriver()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->isLandScreen()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v3, 0x32

    invoke-static {v1, v3}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_route_collect:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0, v2, v1, v2, p0}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isRtl()Z

    move-result v1

    const/16 v3, 0x118

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result p0

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2, v2, p0, v2}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    return-void

    :cond_2
    invoke-virtual {v0, p0, v2, v2, v2}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    :cond_3
    return-void
.end method

.method synthetic lambda$onResume$10$net-easyconn-carman-google-map-layer-MirrorPoiCardDriver(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->refreshPoiCard(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method synthetic lambda$onResume$11$net-easyconn-carman-google-map-layer-MirrorPoiCardDriver(Lcom/google/android/gms/maps/model/PointOfInterest;)V
    .locals 2

    .line 0
    iget-object v0, p1, Lcom/google/android/gms/maps/model/PointOfInterest;->placeId:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/maps/model/PointOfInterest;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/maps/model/PointOfInterest;->latLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {p0, v0, v1, p1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->refreshPoiCard(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method synthetic lambda$reverseGeocode$7$net-easyconn-carman-google-map-layer-MirrorPoiCardDriver()V
    .locals 3

    .line 0
    const-string v0, "MirrorPoiCardDriver"

    const-string v1, "reverseGeocode timeout"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method synthetic lambda$reverseGeocode$8$net-easyconn-carman-google-map-layer-MirrorPoiCardDriver(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->cancelGeocodeTimeout()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_route_collect:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->v_line:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->fillCard(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->refreshFavoriteState()V

    return-void
.end method

.method synthetic lambda$reverseGeocode$9$net-easyconn-carman-google-map-layer-MirrorPoiCardDriver(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 14

    .line 0
    const-string v1, "MirrorPoiCardDriver"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v2, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v4, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v0, v2, v3, v4, v5}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->reverseGeocodeWithPlaceId(Landroid/content/Context;DD)Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$GeocodeResult;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$GeocodeResult;->name:Ljava/lang/String;

    iget-object v4, v0, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$GeocodeResult;->formattedAddress:Ljava/lang/String;

    iget-object v5, v0, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$GeocodeResult;->placeId:Ljava/lang/String;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$GeocodeResult;->countryCode:Ljava/lang/String;

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v7, Landroid/location/Geocoder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v7, v0, v8}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    iget-wide v8, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v10, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    invoke-virtual {v0}, Landroid/location/Address;->getFeatureName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v7}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v0}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    :goto_1
    if-ge v7, v10, :cond_3

    aget-object v11, v9, v7

    new-instance v12, Ljava/util/Locale;

    const-string v13, ""

    invoke-direct {v12, v13, v11}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-virtual {v12}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    move-object v8, v11

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "countryCode:"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "reverseGeocode failed: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v2, v3

    :cond_5
    :goto_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->formatLatLng(Lcom/google/android/gms/maps/model/LatLng;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    iput-object v6, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlaceId:Ljava/lang/String;

    iput-object v4, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mDisplayName:Ljava/lang/String;

    iput-object v5, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mDisplayAddress:Ljava/lang/String;

    iput-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mCountryCode:Ljava/lang/String;

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda9;

    invoke-direct {p1, p0, v4, v5}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdded(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onAdded(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void

    :cond_0
    const-string v0, "poi_lat_lng"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/model/LatLng;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    const-string v0, "poi_place_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlaceId:Ljava/lang/String;

    const-string v0, "poi_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mDisplayName:Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlaceId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mPlaceId:Ljava/lang/String;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->fetchPlaceDetails(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->reverseGeocode(Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->popReserveFollow()V

    const/4 p0, 0x1

    return p0
.end method

.method public onMapLoaded()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onMapLoaded()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mMarker:Lcom/google/android/gms/maps/model/Marker;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/Marker;->setVisible(Z)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnMapLongClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMapLongClickListener;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnPoiClickListener(Lcom/google/android/gms/maps/GoogleMap$OnPoiClickListener;)V

    :cond_1
    return-void
.end method

.method public onRemoved()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->cancelGeocodeTimeout()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnMapLongClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMapLongClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnPoiClickListener(Lcom/google/android/gms/maps/GoogleMap$OnPoiClickListener;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mMarker:Lcom/google/android/gms/maps/model/Marker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mMarker:Lcom/google/android/gms/maps/model/Marker;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mMarker:Lcom/google/android/gms/maps/model/Marker;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/Marker;->setVisible(Z)V

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->addMarker()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->animateCameraToLatLng()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->mLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v2, v0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnMapLongClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMapLongClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnPoiClickListener(Lcom/google/android/gms/maps/GoogleMap$OnPoiClickListener;)V

    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->refreshFavoriteState()V

    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MirrorPoiCardDriver"

    return-object p0
.end method
