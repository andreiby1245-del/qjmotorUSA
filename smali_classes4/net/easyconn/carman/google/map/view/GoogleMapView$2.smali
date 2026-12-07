.class Lnet/easyconn/carman/google/map/view/GoogleMapView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/view/GoogleMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/view/GoogleMapView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLocationChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMapView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    sput-wide v2, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->longitude:D

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    sput-wide v2, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->latitude:D

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v2

    iput v2, v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->bearing:F

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v3

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$1100(Lnet/easyconn/carman/google/map/view/GoogleMapView;Lcom/google/android/gms/maps/model/LatLng;F)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$200(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "onLocationChanged: mirrorFollowRootView is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$300(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$200(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->isLockCar()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$200(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->isInFollowMode()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$200(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->isMoveMapChangeZoom()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;-><init>()V

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->FOLLOW_TOP_DOWN:I

    const/4 v2, 0x0

    if-nez v1, :cond_3

    move p1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->bearing(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->FOLLOW_TOP_DOWN:I

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/high16 v2, 0x42340000    # 45.0f

    :goto_1
    invoke-virtual {p1, v2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->tilt(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$200(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->getLastZoomLevel()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$1200(Lnet/easyconn/carman/google/map/view/GoogleMapView;Lcom/google/android/gms/maps/model/CameraPosition;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public onRawLocationUpdate(Landroid/location/Location;)V
    .locals 0

    return-void
.end method
