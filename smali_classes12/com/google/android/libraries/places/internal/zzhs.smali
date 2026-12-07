.class final Lcom/google/android/libraries/places/internal/zzhs;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final zza(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/places/internal/zzbnw;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbnw;->zzf()Lcom/google/android/libraries/places/internal/zzbnv;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbnv;->zza(D)Lcom/google/android/libraries/places/internal/zzbnv;

    iget-wide v1, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbnv;->zzb(D)Lcom/google/android/libraries/places/internal/zzbnv;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbnw;

    return-object p0
.end method

.method static final zzb(Lcom/google/android/libraries/places/api/model/CircularBounds;)Lcom/google/android/libraries/places/internal/zzbcz;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/CircularBounds;->getCenter()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbcz;->zza()Lcom/google/android/libraries/places/internal/zzbcy;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbnw;->zzf()Lcom/google/android/libraries/places/internal/zzbnv;

    move-result-object v2

    iget-wide v3, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 4
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbnv;->zza(D)Lcom/google/android/libraries/places/internal/zzbnv;

    iget-wide v3, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 5
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbnv;->zzb(D)Lcom/google/android/libraries/places/internal/zzbnv;

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbcy;->zza(Lcom/google/android/libraries/places/internal/zzbnv;)Lcom/google/android/libraries/places/internal/zzbcy;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/CircularBounds;->getRadius()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbcy;->zzb(D)Lcom/google/android/libraries/places/internal/zzbcy;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbcz;

    return-object p0
.end method

.method static final zzc(Lcom/google/android/libraries/places/api/model/RectangularBounds;)Lcom/google/android/libraries/places/internal/zzazv;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/RectangularBounds;->getSouthwest()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/RectangularBounds;->getNortheast()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzazv;->zzd()Lcom/google/android/libraries/places/internal/zzazu;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbnw;->zzf()Lcom/google/android/libraries/places/internal/zzbnv;

    move-result-object v2

    iget-wide v3, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 5
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbnv;->zza(D)Lcom/google/android/libraries/places/internal/zzbnv;

    iget-wide v3, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 6
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbnv;->zzb(D)Lcom/google/android/libraries/places/internal/zzbnv;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbnw;

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzazu;->zza(Lcom/google/android/libraries/places/internal/zzbnw;)Lcom/google/android/libraries/places/internal/zzazu;

    .line 9
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbnw;->zzf()Lcom/google/android/libraries/places/internal/zzbnv;

    move-result-object v0

    iget-wide v2, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 10
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzbnv;->zza(D)Lcom/google/android/libraries/places/internal/zzbnv;

    iget-wide v2, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 11
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzbnv;->zzb(D)Lcom/google/android/libraries/places/internal/zzbnv;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbnw;

    .line 13
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/places/internal/zzazu;->zzb(Lcom/google/android/libraries/places/internal/zzbnw;)Lcom/google/android/libraries/places/internal/zzazu;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzazv;

    return-object p0
.end method
