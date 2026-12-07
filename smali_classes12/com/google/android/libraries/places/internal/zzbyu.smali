.class Lcom/google/android/libraries/places/internal/zzbyu;
.super Lcom/google/android/libraries/places/internal/zzbsd;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbsd;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbsd;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbsd;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyu;->zza:Lcom/google/android/libraries/places/internal/zzbsd;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyu;->zza:Lcom/google/android/libraries/places/internal/zzbsd;

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyu;->zza:Lcom/google/android/libraries/places/internal/zzbsd;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbsd;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyu;->zza:Lcom/google/android/libraries/places/internal/zzbsd;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbsd;->zzb()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public zzd()Lcom/google/android/libraries/places/internal/zzbsd;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyu;->zza:Lcom/google/android/libraries/places/internal/zzbsd;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzcby;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzg()Lcom/google/android/libraries/places/internal/zzcby;

    return-object p0
.end method
