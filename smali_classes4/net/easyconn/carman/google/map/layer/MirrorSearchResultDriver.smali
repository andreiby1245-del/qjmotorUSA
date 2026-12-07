.class public Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;
.super Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/inter/RouteInfoInterface;


# static fields
.field public static final EXTRA_STORAGE_POI:Ljava/lang/String; = "storagePoi"

.field private static final TAG:Ljava/lang/String; = "MirrorSearchResultDriver"


# instance fields
.field private comeFrom:Ljava/lang/String;

.field private ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ct_route:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final handler:Landroid/os/Handler;

.field private imageView:Landroid/widget/ImageView;

.field private ivCollect:Landroid/widget/CheckBox;

.field private iv_route:Landroid/widget/ImageView;

.field private mBack:Landroid/widget/ImageView;

.field private mMarkers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private mPlaceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Place;",
            ">;"
        }
    .end annotation
.end field

.field private mPopCurrentView:Z

.field private mStoragePoi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

.field private mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

.field private place:Lcom/google/android/libraries/places/api/model/Place;

.field private runnable:Ljava/lang/Runnable;

.field private searchPlaceId:Ljava/lang/String;

.field private tv_address:Landroid/widget/TextView;

.field private tv_distance:Landroid/widget/TextView;

.field private tv_district:Landroid/widget/TextView;

.field private tv_route:Landroid/widget/TextView;

.field private tv_title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mPlaceList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mMarkers:Ljava/util/List;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->handler:Landroid/os/Handler;

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->place:Lcom/google/android/libraries/places/api/model/Place;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mStoragePoi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mPopCurrentView:Z

    const-string p1, ""

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->comeFrom:Ljava/lang/String;

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$5;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->runnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$000(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->comeFrom:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lcom/google/android/libraries/places/api/model/Place;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->place:Lcom/google/android/libraries/places/api/model/Place;

    return-object p0
.end method

.method public static synthetic access$300(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->searchPlaceId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mStoragePoi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    return-object p0
.end method

.method public static synthetic access$500(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;Lnet/easyconn/carman/google/map/enter/PoiType;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->buildCurrentStoragePoiInfo(Lnet/easyconn/carman/google/map/enter/PoiType;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$600(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->removeView()V

    return-void
.end method

.method public static synthetic access$700(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mBack:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic access$800(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->applyFavoriteCheckboxFromStorage()V

    return-void
.end method

.method public static synthetic access$900(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->popView()V

    return-void
.end method

.method private applyFavoriteCheckboxFromStorage()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->ivCollect:Landroid/widget/CheckBox;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->FAVORITE:Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->buildCurrentStoragePoiInfo(Lnet/easyconn/carman/google/map/enter/PoiType;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->ivCollect:Landroid/widget/CheckBox;

    sget-object v1, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->isFavorite(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method private buildCurrentStoragePoiInfo(Lnet/easyconn/carman/google/map/enter/PoiType;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;
    .locals 11

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->place:Lcom/google/android/libraries/places/api/model/Place;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->searchPlaceId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, v0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->getStoragePoiInfo(Ljava/lang/String;Lcom/google/android/libraries/places/api/model/Place;Lnet/easyconn/carman/google/map/enter/PoiType;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mStoragePoi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    if-eqz v0, :cond_1

    new-instance v1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mStoragePoi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mStoragePoi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mStoragePoi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mStoragePoi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getAddress()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, p1

    invoke-direct/range {v1 .. v10}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;)V

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private fillFromStoragePoi(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_address:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_district:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_distance:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v2

    double-to-int p1, v2

    invoke-static {p1}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_distance:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mMarkers:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v0, v1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->applyFavoriteCheckboxFromStorage()V

    return-void
.end method

.method static synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private popView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method private removeView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method private searchDetails(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "searchDetails:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSearchResultDriver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->searchPlaceId:Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->runnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lnet/easyconn/carman/google/map/PlaceInit;->getPlacesClient()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/google/android/libraries/places/api/model/Place$Field;

    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$Field;->ID:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$Field;->FORMATTED_ADDRESS:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$Field;->DISPLAY_NAME:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$Field;->LOCATION:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$Field;->ADDRESS_COMPONENTS:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->newInstance(Ljava/lang/String;Ljava/util/List;)Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/api/net/PlacesClient;->fetchPlace(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->driver_mirror_search_result:I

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
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->driver_mirror_search_result:I

    return p0

    :cond_2
    :goto_0
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->driver_mirror_search_result_land:I

    return p0
.end method

.method public getStoragePoiInfo(Ljava/lang/String;Lcom/google/android/libraries/places/api/model/Place;Lnet/easyconn/carman/google/map/enter/PoiType;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;
    .locals 10

    const/4 p0, 0x0

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Place;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, p2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    const-wide/16 v0, 0x0

    cmpl-double v4, v2, v0

    if-eqz v4, :cond_2

    iget-wide v4, p2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    cmpl-double p2, v4, v0

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    const/4 v8, 0x0

    move-object v1, p1

    move-object v9, p3

    invoke-direct/range {v0 .. v9}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;)V

    return-object v0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public initView(Landroid/content/Context;)V
    .locals 1

    sget p1, Lnet/easyconn/carman/google/map/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mBack:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->im_back:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->imageView:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->mg_loading:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_title:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_district:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_district:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_address:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_address:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_route:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_route:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->iv_route:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->iv_route:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_distance:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_distance:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->ct_route:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->ct_route:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lnet/easyconn/carman/google/map/R$id;->ct_bottom:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mBack:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$2;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->imageView:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$3;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarMargin(Landroid/view/View;I)V

    :cond_0
    sget p1, Lnet/easyconn/carman/google/map/R$id;->iv_collect:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->ivCollect:Landroid/widget/CheckBox;

    if-eqz p1, :cond_1

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$4;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method synthetic lambda$initView$1$net-easyconn-carman-google-map-layer-MirrorSearchResultDriver()V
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

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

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

.method synthetic lambda$onResume$5$net-easyconn-carman-google-map-layer-MirrorSearchResultDriver(Lcom/google/android/gms/maps/model/Marker;)V
    .locals 1

    .line 0
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/Marker;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p1, v0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    return-void
.end method

.method synthetic lambda$searchDetails$2$net-easyconn-carman-google-map-layer-MirrorSearchResultDriver(Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;)V
    .locals 11

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;->getPlace()Lcom/google/android/libraries/places/api/model/Place;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->place:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->applyFavoriteCheckboxFromStorage()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_title:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->place:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_address:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->place:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_district:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->place:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_distance:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v2

    double-to-int v0, v2

    invoke-static {v0}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_distance:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mMarkers:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v2, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p1, v0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->place:Lcom/google/android/libraries/places/api/model/Place;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->place:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->place:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    new-instance v1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->place:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/model/Place;->getId()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v5, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->place:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->place:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lnet/easyconn/carman/google/map/enter/PoiType;->NORMAL:Lnet/easyconn/carman/google/map/enter/PoiType;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v10}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->addHistory(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "place:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->place:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MirrorSearchResultDriver"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$searchDetails$3$net-easyconn-carman-google-map-layer-MirrorSearchResultDriver()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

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

.method synthetic lambda$searchDetails$4$net-easyconn-carman-google-map-layer-MirrorSearchResultDriver(Ljava/lang/Exception;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "searchDetails: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorSearchResultDriver"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->runnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdded(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onAdded(Landroid/os/Bundle;)V

    const-string v0, "MirrorSearchResultDriver"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v2, "popCurrentView"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mPopCurrentView:Z

    sget-object v2, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->comeFrom:Ljava/lang/String;

    const-string v2, "storagePoi"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    iput-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mStoragePoi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "parse storagePoi failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mStoragePoi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->searchPlaceId:Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mStoragePoi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->fillFromStoragePoi(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    goto :goto_1

    :cond_1
    const-string v2, "searchPlaceId"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->searchDetails(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->ivCollect:Landroid/widget/CheckBox;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_route:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onAdded searchState:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getSearchState()Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " comeFrom:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->comeFrom:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->comeFrom:Ljava/lang/String;

    const-string v0, "MirrorRoutesDriver"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->ivCollect:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->iv_route:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$drawable;->btn_property_1_add_fill:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->iv_route:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_route:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$string;->google_add_waypoint:I

    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getSearchState()Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    move-result-object p1

    sget-object v2, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->DEFAULT:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->ivCollect:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->iv_route:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_route:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$string;->route_google:I

    goto :goto_2

    :cond_4
    sget-object v1, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->SETTING_HOME:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->ivCollect:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->iv_route:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_route:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$string;->set_as_home:I

    goto :goto_2

    :cond_5
    sget-object v1, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->SETTING_COMPANY:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->ivCollect:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->iv_route:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->tv_route:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$string;->set_as_work:I

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onPause()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mMarkers:Ljava/util/List;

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

.method public onReceiveRouteInfo(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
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

    return-void
.end method

.method public onRemoved()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mMarkers:Ljava/util/List;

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
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeRouteInfoInterface(Lnet/easyconn/carman/google/map/inter/RouteInfoInterface;)V

    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->mMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/maps/model/Marker;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/Marker;->setVisible(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "presenter:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",googleMap:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MirrorSearchResultDriver"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v2, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;Lcom/google/android/gms/maps/model/Marker;)V

    const-wide/16 v3, 0x64

    invoke-virtual {p0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MirrorSearchResultDriver"

    return-object p0
.end method
