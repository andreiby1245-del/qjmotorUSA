.class final Lcom/google/android/libraries/places/internal/zzblp;
.super Lcom/google/android/libraries/places/internal/zzblt;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzblt;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzblt;->zzb()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzblt;->zzc()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzblt;->zzd(I)Ljava/util/Map$Entry;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzblq;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzblq;->zza()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbjg;

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbjg;->zzd()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzblt;->zze()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbjg;

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbjg;->zzd()Z

    goto :goto_1

    .line 5
    :cond_1
    invoke-super {p0}, Lcom/google/android/libraries/places/internal/zzblt;->zza()V

    return-void
.end method
