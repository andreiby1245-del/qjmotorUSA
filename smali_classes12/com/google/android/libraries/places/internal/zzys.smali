.class final Lcom/google/android/libraries/places/internal/zzys;
.super Lcom/google/android/libraries/places/internal/zzyv;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Ljava/util/Map;

.field private final zzb:Ljava/util/Map;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzyu;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzyt;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzyr;[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzyv;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzys;->zza:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzys;->zzb:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzyr;->zzd()Ljava/util/Map;

    move-result-object v1

    .line 3
    invoke-interface {p2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzyr;->zze()Ljava/util/Map;

    move-result-object p2

    .line 4
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzyr;->zzf()Lcom/google/android/libraries/places/internal/zzyu;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzys;->zzc:Lcom/google/android/libraries/places/internal/zzyu;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzyr;->zzg()Lcom/google/android/libraries/places/internal/zzyt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzys;->zzd:Lcom/google/android/libraries/places/internal/zzyt;

    return-void
.end method


# virtual methods
.method protected final zza(Lcom/google/android/libraries/places/internal/zzxq;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzys;->zza:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzyu;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzyu;->zza(Lcom/google/android/libraries/places/internal/zzxq;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzys;->zzc:Lcom/google/android/libraries/places/internal/zzyu;

    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzyu;->zza(Lcom/google/android/libraries/places/internal/zzxq;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method protected final zzb(Lcom/google/android/libraries/places/internal/zzxq;Ljava/util/Iterator;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzys;->zzb:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzyt;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzyt;->zza(Lcom/google/android/libraries/places/internal/zzxq;Ljava/util/Iterator;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzys;->zzd:Lcom/google/android/libraries/places/internal/zzyt;

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzys;->zza:Ljava/util/Map;

    .line 3
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzyt;->zza(Lcom/google/android/libraries/places/internal/zzxq;Ljava/util/Iterator;Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/google/android/libraries/places/internal/zzyv;->zza(Lcom/google/android/libraries/places/internal/zzxq;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method
