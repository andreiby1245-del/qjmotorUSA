.class abstract Lcom/google/android/libraries/places/internal/zzbys;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbvt;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbys;->zze()Lcom/google/android/libraries/places/internal/zzbvt;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbys;->zze()Lcom/google/android/libraries/places/internal/zzbvt;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbvt;->zza(Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzcgj;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbys;->zze()Lcom/google/android/libraries/places/internal/zzbvt;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbvt;->zzb(Lcom/google/android/libraries/places/internal/zzcgj;)V

    return-void
.end method

.method public zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final zzd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbys;->zze()Lcom/google/android/libraries/places/internal/zzbvt;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbvt;->zzd()V

    return-void
.end method

.method protected abstract zze()Lcom/google/android/libraries/places/internal/zzbvt;
.end method
