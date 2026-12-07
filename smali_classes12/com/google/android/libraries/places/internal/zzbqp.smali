.class public final Lcom/google/android/libraries/places/internal/zzbqp;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:Lcom/google/android/libraries/places/internal/zzbqo;

.field public final zzc:J

.field public final zzd:Lcom/google/android/libraries/places/internal/zzbrf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final zze:Lcom/google/android/libraries/places/internal/zzbrf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbqo;JLcom/google/android/libraries/places/internal/zzbrf;Lcom/google/android/libraries/places/internal/zzbrf;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqp;->zza:Ljava/lang/String;

    const-string p1, "severity"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbqo;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqp;->zzb:Lcom/google/android/libraries/places/internal/zzbqo;

    iput-wide p3, p0, Lcom/google/android/libraries/places/internal/zzbqp;->zzc:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqp;->zzd:Lcom/google/android/libraries/places/internal/zzbrf;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzbqp;->zze:Lcom/google/android/libraries/places/internal/zzbrf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbqp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbqp;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqp;->zza:Ljava/lang/String;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbqp;->zza:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqp;->zzb:Lcom/google/android/libraries/places/internal/zzbqo;

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbqp;->zzb:Lcom/google/android/libraries/places/internal/zzbqo;

    .line 3
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzbqp;->zzc:J

    iget-wide v4, p1, Lcom/google/android/libraries/places/internal/zzbqp;->zzc:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzbqp;->zzd:Lcom/google/android/libraries/places/internal/zzbrf;

    const/4 v0, 0x0

    .line 4
    invoke-static {v0, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqp;->zze:Lcom/google/android/libraries/places/internal/zzbrf;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbqp;->zze:Lcom/google/android/libraries/places/internal/zzbrf;

    .line 5
    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqp;->zza:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbqp;->zzb:Lcom/google/android/libraries/places/internal/zzbqo;

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzbqp;->zzc:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqp;->zze:Lcom/google/android/libraries/places/internal/zzbrf;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/base/Objects;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "description"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqp;->zza:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "severity"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqp;->zzb:Lcom/google/android/libraries/places/internal/zzbqo;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "timestampNanos"

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzbqp;->zzc:J

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "channelRef"

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "subchannelRef"

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqp;->zze:Lcom/google/android/libraries/places/internal/zzbrf;

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
