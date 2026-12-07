.class abstract Lcom/google/android/libraries/places/internal/zzbyt;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbwf;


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

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbyt;->zza()Lcom/google/android/libraries/places/internal/zzbwf;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected abstract zza()Lcom/google/android/libraries/places/internal/zzbwf;
.end method

.method public final zzaq(Lcom/google/android/libraries/places/internal/zzccj;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbyt;->zza()Lcom/google/android/libraries/places/internal/zzbwf;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbwf;->zzaq(Lcom/google/android/libraries/places/internal/zzccj;)Ljava/lang/Runnable;

    const/4 p0, 0x0

    return-object p0
.end method

.method public zzb(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbov;[Lcom/google/android/libraries/places/internal/zzbph;)Lcom/google/android/libraries/places/internal/zzbvr;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbra;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbyt;->zza()Lcom/google/android/libraries/places/internal/zzbwf;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbwf;->zzc()Lcom/google/android/libraries/places/internal/zzbra;

    move-result-object p0

    return-object p0
.end method

.method public zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbyt;->zza()Lcom/google/android/libraries/places/internal/zzbwf;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbwf;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void
.end method

.method public zze(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbyt;->zza()Lcom/google/android/libraries/places/internal/zzbwf;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbwf;->zze(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void
.end method

.method public final zzf()Lcom/google/android/libraries/places/internal/zzbor;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbyt;->zza()Lcom/google/android/libraries/places/internal/zzbwf;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbwf;->zzf()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object p0

    return-object p0
.end method
