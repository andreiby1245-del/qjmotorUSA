.class Lnet/easyconn/carman/google/map/view/GoogleNaviView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/maps/OnMapReadyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/view/GoogleNaviView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onMapReady$0(Landroid/location/Location;)V
    .locals 2

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    sput-wide v0, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->longitude:D

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    sput-wide v0, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->latitude:D

    invoke-virtual {p0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    sput-wide v0, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->altitude:D

    return-void
.end method


# virtual methods
.method synthetic lambda$onMapReady$1$net-easyconn-carman-google-map-view-GoogleNaviView$1()V
    .locals 2

    .line 0
    invoke-static {}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onMapLoaded: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;->onMapLoaded()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->hideLogo()V

    return-void
.end method

.method public onMapReady(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$100()Ljava/lang/String;

    move-result-object p0

    const-string p1, "mMirrorNaviRootView is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;->setGoogleMap(Lcom/google/android/gms/maps/GoogleMap;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$200(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->updateMapTheme(Lcom/google/android/gms/maps/GoogleMap;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$302(Lnet/easyconn/carman/google/map/view/GoogleNaviView;Lcom/google/android/gms/maps/GoogleMap;)Lcom/google/android/gms/maps/GoogleMap;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$300(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setMyLocationEnabled(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$300(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setMapType(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$400(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$300(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->FOLLOW_TOP_DOWN:I

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/google/android/gms/maps/GoogleMap;->followMyLocation(I)V

    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/android/gms/maps/GoogleMap;->setBuildingsEnabled(Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/UiSettings;->setCompassEnabled(Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/UiSettings;->setMapToolbarEnabled(Z)V

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setOnMyLocationChangeListener(Lcom/google/android/gms/maps/GoogleMap$OnMyLocationChangeListener;)V

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviView$1;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setOnMapLoadedCallback(Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$100()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onMapReady: "

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
