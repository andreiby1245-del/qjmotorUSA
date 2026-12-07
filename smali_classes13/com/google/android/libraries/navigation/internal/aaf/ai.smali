.class public final Lcom/google/android/libraries/navigation/internal/aaf/ai;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 6
    .param p0    # Lcom/google/android/libraries/navigation/internal/qb/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/maps/model/CameraPosition;->builder()Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->bearing(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->tilt(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0

    return-object p0
.end method
