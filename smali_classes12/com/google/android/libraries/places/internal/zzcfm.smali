.class final Lcom/google/android/libraries/places/internal/zzcfm;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final zza:I

.field final zzb:J

.field final zzc:J

.field final zzd:D

.field final zze:Ljava/lang/Long;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final zzf:Ljava/util/Set;


# direct methods
.method constructor <init>(IJJDLjava/lang/Long;Ljava/util/Set;)V
    .locals 0
    .param p8    # Ljava/lang/Long;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/Set;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zza:I

    iput-wide p2, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zzb:J

    iput-wide p4, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zzc:J

    iput-wide p6, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zzd:D

    iput-object p8, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zze:Ljava/lang/Long;

    invoke-static {p9}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zzf:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzcfm;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/places/internal/zzcfm;

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zza:I

    .line 2
    iget v2, p1, Lcom/google/android/libraries/places/internal/zzcfm;->zza:I

    if-ne v0, v2, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zzb:J

    iget-wide v4, p1, Lcom/google/android/libraries/places/internal/zzcfm;->zzb:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zzc:J

    iget-wide v4, p1, Lcom/google/android/libraries/places/internal/zzcfm;->zzc:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zzd:D

    iget-wide v4, p1, Lcom/google/android/libraries/places/internal/zzcfm;->zzd:D

    .line 3
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zze:Ljava/lang/Long;

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzcfm;->zze:Ljava/lang/Long;

    .line 4
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zzf:Ljava/util/Set;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzcfm;->zzf:Ljava/util/Set;

    .line 5
    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zzb:J

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zzc:J

    .line 3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zzd:D

    .line 4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zze:Ljava/lang/Long;

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zzf:Ljava/util/Set;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/common/base/Objects;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "maxAttempts"

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zza:I

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "initialBackoffNanos"

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zzb:J

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "maxBackoffNanos"

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zzc:J

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "backoffMultiplier"

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zzd:D

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;D)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "perAttemptRecvTimeoutNanos"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zze:Ljava/lang/Long;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "retryableStatusCodes"

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcfm;->zzf:Ljava/util/Set;

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
