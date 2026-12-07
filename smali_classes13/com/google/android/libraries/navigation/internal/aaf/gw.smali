.class public final Lcom/google/android/libraries/navigation/internal/aaf/gw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gw;->a:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/dv/w;->a(Lcom/google/android/libraries/navigation/internal/dv/u;)Landroid/location/Location;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 2
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->y()Z

    move-result p1

    const-string v2, "is_road_snapped"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gw;->a:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;

    .line 5
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;->onLocationChanged(Landroid/location/Location;)V

    return-void
.end method

.method public final b(Landroid/location/Location;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gw;->a:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;->onRawLocationUpdate(Landroid/location/Location;)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gw;->a:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;

    instance-of v0, p0, Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$GpsAvailabilityEnhancedLocationListener;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$GpsAvailabilityEnhancedLocationListener;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$GpsAvailabilityEnhancedLocationListener;->onGpsAvailabilityUpdate(Z)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/aaf/gw;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gw;->a:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;

    if-nez p0, :cond_3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaf/gw;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aaf/gw;->a:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2

    .line 2
    :cond_3
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaf/gw;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aaf/gw;->a:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gw;->a:Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
