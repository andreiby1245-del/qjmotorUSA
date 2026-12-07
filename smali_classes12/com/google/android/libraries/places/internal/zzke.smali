.class final Lcom/google/android/libraries/places/internal/zzke;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final zza(Lcom/google/android/libraries/places/internal/zzbhd;)Lcom/google/android/libraries/places/api/model/RoutingSummary;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbhd;->zza()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbhc;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbhc;->zza()Lcom/google/android/libraries/places/internal/zzbiz;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbiz;->zzc()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbiz;->zze()I

    move-result v3

    int-to-long v6, v3

    invoke-static {v4, v5, v6, v7}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object v3

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbhc;->zzc()I

    move-result v2

    .line 6
    invoke-static {v3, v2}, Lcom/google/android/libraries/places/api/model/Leg;->newInstance(Ljava/time/Duration;I)Lcom/google/android/libraries/places/api/model/Leg;

    move-result-object v2

    .line 7
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/places/api/model/RoutingSummary;->builder(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbhd;->zzc()Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;->setDirectionsUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;->build()Lcom/google/android/libraries/places/api/model/RoutingSummary;

    move-result-object p0

    return-object p0
.end method
