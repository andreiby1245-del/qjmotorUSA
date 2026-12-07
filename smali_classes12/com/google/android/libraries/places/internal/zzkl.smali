.class final Lcom/google/android/libraries/places/internal/zzkl;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final zza(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbcr;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbcr;->zza()I

    move-result v2

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbcr;->zzc()I

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbcr;->zza()I

    move-result v1

    sub-int/2addr v3, v1

    invoke-static {}, Lcom/google/android/libraries/places/api/model/zzgm;->zzc()Lcom/google/android/libraries/places/api/model/zzgl;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/zzgl;->zza(I)Lcom/google/android/libraries/places/api/model/zzgl;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/api/model/zzgl;->zzb(I)Lcom/google/android/libraries/places/api/model/zzgl;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/zzgl;->zzc()Lcom/google/android/libraries/places/api/model/zzgm;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
