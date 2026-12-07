.class final Lcom/google/android/libraries/places/internal/zzld;
.super Lcom/google/android/libraries/places/internal/zzlx;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Landroid/location/Location;

.field private final zzb:Lcom/google/common/collect/ImmutableList;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;Landroid/location/Location;Lcom/google/common/collect/ImmutableList;Ljava/util/Locale;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzob;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4, p5, p6}, Lcom/google/android/libraries/places/internal/zzlx;-><init>(Lcom/google/android/libraries/places/internal/zznk;Ljava/util/Locale;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzob;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzld;->zza:Landroid/location/Location;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzld;->zzb:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/util/Map;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzlt;->zzc()Lcom/google/android/libraries/places/internal/zznk;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;

    new-instance v1, Ljava/util/HashMap;

    .line 2
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzld;->zza:Landroid/location/Location;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzmp;->zzb(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v3

    .line 4
    const-string v4, "location"

    const/4 v5, 0x0

    invoke-static {v1, v4, v3, v5}, Lcom/google/android/libraries/places/internal/zzld;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzld;->zzb:Lcom/google/common/collect/ImmutableList;

    const/16 v3, 0xfa0

    .line 5
    invoke-static {p0, v3}, Lcom/google/android/libraries/places/internal/zzmp;->zza(Lcom/google/common/collect/ImmutableList;I)Ljava/lang/String;

    move-result-object p0

    .line 6
    const-string v3, "wifiaccesspoints"

    invoke-static {v1, v3, p0, v5}, Lcom/google/android/libraries/places/internal/zzld;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v2, :cond_1

    :cond_0
    move-object p0, v5

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v2}, Landroid/location/Location;->getAccuracy()F

    move-result p0

    .line 8
    invoke-virtual {v2}, Landroid/location/Location;->hasAccuracy()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    cmpl-float v3, p0, v3

    if-lez v3, :cond_0

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr p0, v3

    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 6
    :goto_0
    const-string v3, "precision"

    .line 10
    invoke-static {v1, v3, p0, v5}, Lcom/google/android/libraries/places/internal/zzld;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v2, "timestamp"

    invoke-static {v1, v2, p0, v5}, Lcom/google/android/libraries/places/internal/zzld;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;->getPlaceFields()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzmq;->zzb(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "fields"

    .line 13
    invoke-static {v1, v0, p0, v5}, Lcom/google/android/libraries/places/internal/zzld;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method protected final zzb()Ljava/lang/String;
    .locals 0

    const-string p0, "findplacefromuserlocation/json"

    return-object p0
.end method
