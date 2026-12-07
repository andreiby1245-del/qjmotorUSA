.class public final Lcom/google/android/gms/maps/GoogleMap;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/maps/GoogleMap$CancelableCallback;,
        Lcom/google/android/gms/maps/GoogleMap$OnIndoorStateChangeListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnCameraChangeListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveCanceledListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnMapClickListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnMapLongClickListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnMarkerDragListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowClickListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowLongClickListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowCloseListener;,
        Lcom/google/android/gms/maps/GoogleMap$InfoWindowAdapter;,
        Lcom/google/android/gms/maps/GoogleMap$OnMyLocationChangeListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnMyLocationButtonClickListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnMyLocationClickListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;,
        Lcom/google/android/gms/maps/GoogleMap$OnGroundOverlayClickListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnCircleClickListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnPolygonClickListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnPolylineClickListener;,
        Lcom/google/android/gms/maps/GoogleMap$SnapshotReadyCallback;,
        Lcom/google/android/gms/maps/GoogleMap$OnPoiClickListener;,
        Lcom/google/android/gms/maps/GoogleMap$OnCameraFollowLocationCallback;,
        Lcom/google/android/gms/maps/GoogleMap$OnMapCapabilitiesChangedListener;,
        Lcom/google/android/gms/maps/GoogleMap$CameraPerspective;
    }
.end annotation


# static fields
.field public static final DEMO_MAP_ID:Ljava/lang/String; = "demo_map_id"

.field public static final MAP_TYPE_HYBRID:I = 0x4

.field public static final MAP_TYPE_NONE:I = 0x0

.field public static final MAP_TYPE_NORMAL:I = 0x1

.field public static final MAP_TYPE_SATELLITE:I = 0x2

.field public static final MAP_TYPE_TERRAIN:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final f:[Lcom/google/android/libraries/navigation/internal/ake/fs;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/nf/k;

.field private b:Lcom/google/android/gms/maps/model/MapCapabilities;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/Map;

.field private e:Lcom/google/android/gms/maps/UiSettings;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/ake/fs;

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/fs;->b:Lcom/google/android/libraries/navigation/internal/ake/fs;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/fs;->c:Lcom/google/android/libraries/navigation/internal/ake/fs;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/fs;->d:Lcom/google/android/libraries/navigation/internal/ake/fs;

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/android/gms/maps/GoogleMap;->f:[Lcom/google/android/libraries/navigation/internal/ake/fs;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nf/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->d:Ljava/util/Map;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    return-void
.end method


# virtual methods
.method public final addCircle(Lcom/google/android/gms/maps/model/CircleOptions;)Lcom/google/android/gms/maps/model/Circle;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/maps/model/Circle;

    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->I(Lcom/google/android/gms/maps/model/CircleOptions;)Lcom/google/android/libraries/navigation/internal/ng/d;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/Circle;-><init>(Lcom/google/android/libraries/navigation/internal/ng/d;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final addGroundOverlay(Lcom/google/android/gms/maps/model/GroundOverlayOptions;)Lcom/google/android/gms/maps/model/GroundOverlay;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->l(Lcom/google/android/gms/maps/model/GroundOverlayOptions;)Lcom/google/android/libraries/navigation/internal/ng/l;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/GroundOverlay;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/GroundOverlay;-><init>(Lcom/google/android/libraries/navigation/internal/ng/l;)V

    return-object p1

    :catch_0
    move-exception p0

    .line 1
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput v1, p1, Lcom/google/android/gms/maps/model/MarkerOptions;->c:I

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->k(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/libraries/navigation/internal/ng/t;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget p1, p1, Lcom/google/android/gms/maps/model/MarkerOptions;->c:I

    if-ne p1, v1, :cond_1

    new-instance p1, Lcom/google/android/gms/maps/model/AdvancedMarker;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/AdvancedMarker;-><init>(Lcom/google/android/libraries/navigation/internal/ng/t;)V

    return-object p1

    .line 2
    :cond_1
    new-instance p1, Lcom/google/android/gms/maps/model/Marker;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/Marker;-><init>(Lcom/google/android/libraries/navigation/internal/ng/t;)V

    return-object p1

    :catch_0
    move-exception p0

    .line 3
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public addOnMapCapabilitiesChangedListener(Lcom/google/android/gms/maps/GoogleMap$OnMapCapabilitiesChangedListener;)V
    .locals 2

    .line 4
    :try_start_0
    new-instance v0, Lcom/google/android/gms/maps/r;

    .line 1
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/maps/r;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnMapCapabilitiesChangedListener;)V

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMap;->c:Ljava/util/Map;

    .line 2
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/nf/k;->aq(Lcom/google/android/libraries/navigation/internal/nf/at;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final addPolygon(Lcom/google/android/gms/maps/model/PolygonOptions;)Lcom/google/android/gms/maps/model/Polygon;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/maps/model/Polygon;

    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->j(Lcom/google/android/gms/maps/model/PolygonOptions;)Lcom/google/android/libraries/navigation/internal/ng/x;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/Polygon;-><init>(Lcom/google/android/libraries/navigation/internal/ng/x;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final addPolyline(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/gms/maps/model/Polyline;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/maps/model/Polyline;

    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->i(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/libraries/navigation/internal/ng/z;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/Polyline;-><init>(Lcom/google/android/libraries/navigation/internal/ng/z;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final addTileOverlay(Lcom/google/android/gms/maps/model/TileOverlayOptions;)Lcom/google/android/gms/maps/model/TileOverlay;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->m(Lcom/google/android/gms/maps/model/TileOverlayOptions;)Lcom/google/android/libraries/navigation/internal/ng/ad;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/TileOverlay;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/TileOverlay;-><init>(Lcom/google/android/libraries/navigation/internal/ng/ad;)V

    return-object p1

    :catch_0
    move-exception p0

    .line 1
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    iget-object p1, p1, Lcom/google/android/gms/maps/CameraUpdate;->a:Lcom/google/android/libraries/navigation/internal/mt/l;

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->e(Lcom/google/android/libraries/navigation/internal/mt/l;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final animateCamera(Lcom/google/android/gms/maps/CameraUpdate;ILcom/google/android/gms/maps/GoogleMap$CancelableCallback;)V
    .locals 1

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    iget-object p1, p1, Lcom/google/android/gms/maps/CameraUpdate;->a:Lcom/google/android/libraries/navigation/internal/mt/l;

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/google/android/gms/maps/aa;

    .line 3
    invoke-direct {v0, p3}, Lcom/google/android/gms/maps/aa;-><init>(Lcom/google/android/gms/maps/GoogleMap$CancelableCallback;)V

    move-object p3, v0

    .line 4
    :goto_0
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/nf/k;->g(Lcom/google/android/libraries/navigation/internal/mt/l;ILcom/google/android/libraries/navigation/internal/nf/g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final animateCamera(Lcom/google/android/gms/maps/CameraUpdate;Lcom/google/android/gms/maps/GoogleMap$CancelableCallback;)V
    .locals 1

    .line 7
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    iget-object p1, p1, Lcom/google/android/gms/maps/CameraUpdate;->a:Lcom/google/android/libraries/navigation/internal/mt/l;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/gms/maps/aa;

    .line 6
    invoke-direct {v0, p2}, Lcom/google/android/gms/maps/aa;-><init>(Lcom/google/android/gms/maps/GoogleMap$CancelableCallback;)V

    move-object p2, v0

    .line 7
    :goto_0
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nf/k;->f(Lcom/google/android/libraries/navigation/internal/mt/l;Lcom/google/android/libraries/navigation/internal/nf/g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 8
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final clear()V
    .locals 1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/k;->n()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public followMyLocation(I)V
    .locals 2
    .param p1    # I
        .annotation runtime Lcom/google/android/gms/maps/GoogleMap$CameraPerspective;
        .end annotation
    .end param

    if-ltz p1, :cond_0

    .line 1
    sget-object v0, Lcom/google/android/gms/maps/GoogleMap;->f:[Lcom/google/android/libraries/navigation/internal/ake/fs;

    array-length v1, v0

    const/4 v1, 0x3

    if-ge p1, v1, :cond_0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 3
    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/nf/k;->am(Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/gms/maps/model/FollowMyLocationOptions;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid perspective"

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public followMyLocation(ILcom/google/android/gms/maps/model/FollowMyLocationOptions;)V
    .locals 2
    .param p1    # I
        .annotation runtime Lcom/google/android/gms/maps/GoogleMap$CameraPerspective;
        .end annotation
    .end param

    if-ltz p1, :cond_0

    .line 5
    sget-object v0, Lcom/google/android/gms/maps/GoogleMap;->f:[Lcom/google/android/libraries/navigation/internal/ake/fs;

    array-length v1, v0

    const/4 v1, 0x3

    if-ge p1, v1, :cond_0

    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 7
    aget-object p1, v0, p1

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nf/k;->am(Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/gms/maps/model/FollowMyLocationOptions;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 8
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid perspective"

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/k;->a()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget v2, p0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iget v3, p0, Lcom/google/android/gms/maps/model/CameraPosition;->tilt:F

    iget p0, p0, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public getFeatureLayer(Lcom/google/android/gms/maps/model/FeatureLayerOptions;)Lcom/google/android/gms/maps/model/FeatureLayer;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/FeatureLayerOptions;->getFeatureType()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/FeatureLayerOptions;->getDatasetId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DATASET"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/maps/GoogleMap;->d:Ljava/util/Map;

    .line 3
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/maps/model/FeatureLayer;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/maps/GoogleMap;->d:Ljava/util/Map;

    .line 4
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/maps/model/FeatureLayer;

    :goto_0
    if-nez v3, :cond_2

    .line 3
    :try_start_0
    new-instance v3, Lcom/google/android/gms/maps/model/FeatureLayer;

    iget-object v4, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 5
    invoke-interface {v4, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->as(Lcom/google/android/gms/maps/model/FeatureLayerOptions;)Lcom/google/android/libraries/navigation/internal/ng/j;

    move-result-object p1

    invoke-direct {v3, p1}, Lcom/google/android/gms/maps/model/FeatureLayer;-><init>(Lcom/google/android/libraries/navigation/internal/ng/j;)V

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->d:Ljava/util/Map;

    .line 6
    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->d:Ljava/util/Map;

    .line 7
    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 8
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    :cond_2
    return-object v3
.end method

.method public getFocusedBuilding()Lcom/google/android/gms/maps/model/IndoorBuilding;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/k;->Q()Lcom/google/android/libraries/navigation/internal/ng/n;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/gms/maps/model/IndoorBuilding;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/IndoorBuilding;-><init>(Lcom/google/android/libraries/navigation/internal/ng/n;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public getMapCapabilities()Lcom/google/android/gms/maps/model/MapCapabilities;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->b:Lcom/google/android/gms/maps/model/MapCapabilities;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/maps/model/MapCapabilities;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->ap()Lcom/google/android/libraries/navigation/internal/ng/r;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/maps/model/MapCapabilities;-><init>(Lcom/google/android/libraries/navigation/internal/ng/r;)V

    iput-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->b:Lcom/google/android/gms/maps/model/MapCapabilities;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->b:Lcom/google/android/gms/maps/model/MapCapabilities;

    return-object p0
.end method

.method public getMapColorScheme()I
    .locals 1
    .annotation runtime Lcom/google/android/gms/maps/model/MapColorScheme;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/k;->r()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final getMapType()I
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/k;->o()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final getMaxZoomLevel()F
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/k;->b()F

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final getMinZoomLevel()F
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/k;->c()F

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final getMyLocation()Landroid/location/Location;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Landroid/location/Location;

    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/k;->y()Landroid/location/Location;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final getProjection()Lcom/google/android/gms/maps/Projection;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/maps/Projection;

    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/k;->A()Lcom/google/android/libraries/navigation/internal/nf/cf;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/Projection;-><init>(Lcom/google/android/libraries/navigation/internal/nf/cf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final getUiSettings()Lcom/google/android/gms/maps/UiSettings;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->e:Lcom/google/android/gms/maps/UiSettings;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/maps/UiSettings;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->z()Lcom/google/android/libraries/navigation/internal/nf/cp;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/maps/UiSettings;-><init>(Lcom/google/android/libraries/navigation/internal/nf/cp;)V

    iput-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->e:Lcom/google/android/gms/maps/UiSettings;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->e:Lcom/google/android/gms/maps/UiSettings;

    return-object p0
.end method

.method public final isBuildingsEnabled()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/k;->N()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public isCameraFollowingMyLocation()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/k;->an()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final isIndoorEnabled()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/k;->u()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final isMyLocationEnabled()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/k;->w()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final isTrafficEnabled()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/k;->s()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    iget-object p1, p1, Lcom/google/android/gms/maps/CameraUpdate;->a:Lcom/google/android/libraries/navigation/internal/mt/l;

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->d(Lcom/google/android/libraries/navigation/internal/mt/l;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public removeOnMapCapabilitiesChangedListener(Lcom/google/android/gms/maps/GoogleMap$OnMapCapabilitiesChangedListener;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/nf/at;

    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->ar(Lcom/google/android/libraries/navigation/internal/nf/at;)V

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public resetMinMaxZoomPreference()V
    .locals 1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/k;->ae()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final setBuildingsEnabled(Z)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->O(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setContentDescription(Ljava/lang/String;)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->T(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setIndoorEnabled(Z)Z
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->v(Z)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setInfoWindowAdapter(Lcom/google/android/gms/maps/GoogleMap$InfoWindowAdapter;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->H(Lcom/google/android/libraries/navigation/internal/nf/m;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/e;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/e;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$InfoWindowAdapter;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->H(Lcom/google/android/libraries/navigation/internal/nf/m;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public setLatLngBoundsForCameraTarget(Lcom/google/android/gms/maps/model/LatLngBounds;)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->af(Lcom/google/android/gms/maps/model/LatLngBounds;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setLocationSource(Lcom/google/android/gms/maps/LocationSource;)V
    .locals 0

    return-void
.end method

.method public setMapColorScheme(I)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/google/android/gms/maps/model/MapColorScheme;
        .end annotation
    .end param

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->q(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public setMapStyle(Lcom/google/android/gms/maps/model/MapStyleOptions;)Z
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->ak(Lcom/google/android/gms/maps/model/MapStyleOptions;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setMapType(I)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->p(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public setMaxZoomPreference(F)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->ad(F)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public setMinZoomPreference(F)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->ac(F)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setMyLocationEnabled(Z)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->x(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnCameraChangeListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraChangeListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->B(Lcom/google/android/libraries/navigation/internal/nf/u;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/s;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/s;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnCameraChangeListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->B(Lcom/google/android/libraries/navigation/internal/nf/u;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnCameraIdleListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->aj(Lcom/google/android/libraries/navigation/internal/nf/x;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/w;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/w;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->aj(Lcom/google/android/libraries/navigation/internal/nf/x;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnCameraMoveCanceledListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveCanceledListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->ai(Lcom/google/android/libraries/navigation/internal/nf/z;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/v;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/v;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveCanceledListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->ai(Lcom/google/android/libraries/navigation/internal/nf/z;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnCameraMoveListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->ah(Lcom/google/android/libraries/navigation/internal/nf/ab;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 3
    new-instance v1, Lcom/google/android/gms/maps/u;

    .line 2
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/u;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->ah(Lcom/google/android/libraries/navigation/internal/nf/ab;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnCameraMoveStartedListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->ag(Lcom/google/android/libraries/navigation/internal/nf/ad;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 3
    new-instance v1, Lcom/google/android/gms/maps/t;

    .line 2
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/t;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->ag(Lcom/google/android/libraries/navigation/internal/nf/ad;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnCircleClickListener(Lcom/google/android/gms/maps/GoogleMap$OnCircleClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->ab(Lcom/google/android/libraries/navigation/internal/nf/af;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/l;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/l;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnCircleClickListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->ab(Lcom/google/android/libraries/navigation/internal/nf/af;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnFollowMyLocationCallback(Lcom/google/android/gms/maps/GoogleMap$OnCameraFollowLocationCallback;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->al(Lcom/google/android/libraries/navigation/internal/nf/v;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/q;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/q;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnCameraFollowLocationCallback;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->al(Lcom/google/android/libraries/navigation/internal/nf/v;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnGroundOverlayClickListener(Lcom/google/android/gms/maps/GoogleMap$OnGroundOverlayClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->W(Lcom/google/android/libraries/navigation/internal/nf/ah;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/j;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/j;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnGroundOverlayClickListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->W(Lcom/google/android/libraries/navigation/internal/nf/ah;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnIndoorStateChangeListener(Lcom/google/android/gms/maps/GoogleMap$OnIndoorStateChangeListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->R(Lcom/google/android/libraries/navigation/internal/nf/aj;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/k;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/k;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnIndoorStateChangeListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->R(Lcom/google/android/libraries/navigation/internal/nf/aj;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnInfoWindowClickListener(Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->G(Lcom/google/android/libraries/navigation/internal/nf/al;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/b;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/b;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowClickListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->G(Lcom/google/android/libraries/navigation/internal/nf/al;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnInfoWindowCloseListener(Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowCloseListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->Z(Lcom/google/android/libraries/navigation/internal/nf/an;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/d;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/d;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowCloseListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->Z(Lcom/google/android/libraries/navigation/internal/nf/an;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnInfoWindowLongClickListener(Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowLongClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->X(Lcom/google/android/libraries/navigation/internal/nf/ap;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/c;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/c;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowLongClickListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->X(Lcom/google/android/libraries/navigation/internal/nf/ap;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnMapClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMapClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->C(Lcom/google/android/libraries/navigation/internal/nf/av;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/x;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/x;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnMapClickListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->C(Lcom/google/android/libraries/navigation/internal/nf/av;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public setOnMapLoadedCallback(Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->P(Lcom/google/android/libraries/navigation/internal/nf/ax;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/i;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/i;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->P(Lcom/google/android/libraries/navigation/internal/nf/ax;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnMapLongClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMapLongClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->D(Lcom/google/android/libraries/navigation/internal/nf/az;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/y;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/y;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnMapLongClickListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->D(Lcom/google/android/libraries/navigation/internal/nf/az;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnMarkerClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->E(Lcom/google/android/libraries/navigation/internal/nf/bd;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/z;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/z;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->E(Lcom/google/android/libraries/navigation/internal/nf/bd;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnMarkerDragListener(Lcom/google/android/gms/maps/GoogleMap$OnMarkerDragListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->F(Lcom/google/android/libraries/navigation/internal/nf/bf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/a;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/a;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnMarkerDragListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->F(Lcom/google/android/libraries/navigation/internal/nf/bf;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnMyLocationButtonClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMyLocationButtonClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->K(Lcom/google/android/libraries/navigation/internal/nf/bh;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/g;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/g;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnMyLocationButtonClickListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->K(Lcom/google/android/libraries/navigation/internal/nf/bh;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnMyLocationChangeListener(Lcom/google/android/gms/maps/GoogleMap$OnMyLocationChangeListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->J(Lcom/google/android/libraries/navigation/internal/nf/bj;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/f;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/f;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnMyLocationChangeListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->J(Lcom/google/android/libraries/navigation/internal/nf/bj;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnMyLocationClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMyLocationClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->ao(Lcom/google/android/libraries/navigation/internal/nf/bl;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/h;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/h;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnMyLocationClickListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->ao(Lcom/google/android/libraries/navigation/internal/nf/bl;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnPoiClickListener(Lcom/google/android/gms/maps/GoogleMap$OnPoiClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->V(Lcom/google/android/libraries/navigation/internal/nf/bn;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/p;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/p;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnPoiClickListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->V(Lcom/google/android/libraries/navigation/internal/nf/bn;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnPolygonClickListener(Lcom/google/android/gms/maps/GoogleMap$OnPolygonClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->Y(Lcom/google/android/libraries/navigation/internal/nf/bp;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/m;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/m;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnPolygonClickListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->Y(Lcom/google/android/libraries/navigation/internal/nf/bp;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setOnPolylineClickListener(Lcom/google/android/gms/maps/GoogleMap$OnPolylineClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->aa(Lcom/google/android/libraries/navigation/internal/nf/br;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/n;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/n;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnPolylineClickListener;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/k;->aa(Lcom/google/android/libraries/navigation/internal/nf/br;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setPadding(IIII)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/nf/k;->M(IIII)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setTrafficEnabled(Z)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/k;->t(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final snapshot(Lcom/google/android/gms/maps/GoogleMap$SnapshotReadyCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->snapshot(Lcom/google/android/gms/maps/GoogleMap$SnapshotReadyCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final snapshot(Lcom/google/android/gms/maps/GoogleMap$SnapshotReadyCallback;Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/n;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    new-instance v1, Lcom/google/android/gms/maps/o;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/o;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$SnapshotReadyCallback;)V

    invoke-interface {p2, v1, v0}, Lcom/google/android/libraries/navigation/internal/nf/k;->L(Lcom/google/android/libraries/navigation/internal/nf/ch;Lcom/google/android/libraries/navigation/internal/mt/l;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final stopAnimation()V
    .locals 1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/GoogleMap;->a:Lcom/google/android/libraries/navigation/internal/nf/k;

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/k;->h()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method
