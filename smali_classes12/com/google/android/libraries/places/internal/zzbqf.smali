.class public abstract Lcom/google/android/libraries/places/internal/zzbqf;
.super Lcom/google/android/libraries/places/internal/zzbsf;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbsf;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqf;->zza()Lcom/google/android/libraries/places/internal/zzbsf;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected abstract zza()Lcom/google/android/libraries/places/internal/zzbsf;
.end method

.method public final varargs zzb([Lcom/google/android/libraries/places/internal/zzbpb;)Lcom/google/android/libraries/places/internal/zzbsf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqf;->zza()Lcom/google/android/libraries/places/internal/zzbsf;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzccd;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzccd;->zza(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzccd;

    return-object p0
.end method

.method public final zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsf;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqf;->zza()Lcom/google/android/libraries/places/internal/zzbsf;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzccd;

    .line 1
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzccd;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzccd;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzbsd;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqf;->zza()Lcom/google/android/libraries/places/internal/zzbsf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbsf;->zzd()Lcom/google/android/libraries/places/internal/zzbsd;

    move-result-object p0

    return-object p0
.end method
