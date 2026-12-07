.class public final Lcom/google/android/libraries/places/internal/zzbtd;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbtz;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbor;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbsz;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbtz;Lcom/google/android/libraries/places/internal/zzbor;Lcom/google/android/libraries/places/internal/zzbsz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtd;->zza:Lcom/google/android/libraries/places/internal/zzbtz;

    const-string p1, "attributes"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbor;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtd;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbtd;->zzc:Lcom/google/android/libraries/places/internal/zzbsz;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzbtc;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbtc;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbtc;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbtd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbtd;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtd;->zza:Lcom/google/android/libraries/places/internal/zzbtz;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbtd;->zza:Lcom/google/android/libraries/places/internal/zzbtz;

    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtd;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbtd;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    .line 3
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtd;->zzc:Lcom/google/android/libraries/places/internal/zzbsz;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbtd;->zzc:Lcom/google/android/libraries/places/internal/zzbsz;

    .line 4
    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtd;->zza:Lcom/google/android/libraries/places/internal/zzbtz;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbtd;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtd;->zzc:Lcom/google/android/libraries/places/internal/zzbsz;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/base/Objects;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbtd;->zza:Lcom/google/android/libraries/places/internal/zzbtz;

    const-string v2, "addressesOrError"

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbtz;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "attributes"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbtd;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "serviceConfigOrError"

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtd;->zzc:Lcom/google/android/libraries/places/internal/zzbsz;

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 5
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzbtz;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtd;->zza:Lcom/google/android/libraries/places/internal/zzbtz;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtd;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzbsz;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtd;->zzc:Lcom/google/android/libraries/places/internal/zzbsz;

    return-object p0
.end method
