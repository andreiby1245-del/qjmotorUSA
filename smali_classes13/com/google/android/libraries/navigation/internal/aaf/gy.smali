.class public final Lcom/google/android/libraries/navigation/internal/aaf/gy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/RouteSegment;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/Waypoint;

.field private final b:Ljava/util/List;

.field private final c:Lcom/google/android/libraries/navigation/NavigationTrafficData;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xq/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/Waypoint;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/xq/i;->a:Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/Waypoint;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ck;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gy;->a:Lcom/google/android/libraries/navigation/Waypoint;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xq/i;->b:Ljava/util/List;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aaf/ac;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gy;->b:Ljava/util/List;

    .line 4
    new-instance p1, Lcom/google/android/libraries/navigation/NavigationTrafficData;

    .line 3
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/NavigationTrafficData;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gy;->c:Lcom/google/android/libraries/navigation/NavigationTrafficData;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xq/i;Lcom/google/android/libraries/navigation/NavigationTrafficData;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/Waypoint;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/xq/i;->a:Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/Waypoint;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ck;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gy;->a:Lcom/google/android/libraries/navigation/Waypoint;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xq/i;->b:Ljava/util/List;

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aaf/ac;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gy;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/gy;->c:Lcom/google/android/libraries/navigation/NavigationTrafficData;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method


# virtual methods
.method public final getDestinationLatLng()Lcom/google/android/gms/maps/model/LatLng;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gy;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/maps/model/LatLng;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final getDestinationWaypoint()Lcom/google/android/libraries/navigation/Waypoint;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gy;->a:Lcom/google/android/libraries/navigation/Waypoint;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final getLatLngs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gy;->b:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final getTrafficData()Lcom/google/android/libraries/navigation/NavigationTrafficData;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gy;->c:Lcom/google/android/libraries/navigation/NavigationTrafficData;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
