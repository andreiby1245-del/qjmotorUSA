.class final Lcom/google/android/libraries/places/internal/zzccg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field static final zza:Lcom/google/android/libraries/places/internal/zzbou;


# instance fields
.field final zzb:Ljava/lang/Long;

.field final zzc:Ljava/lang/Boolean;

.field final zzd:Ljava/lang/Integer;

.field final zze:Ljava/lang/Integer;

.field final zzf:Lcom/google/android/libraries/places/internal/zzcfm;

.field final zzg:Lcom/google/android/libraries/places/internal/zzbzh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "io.grpc.internal.ManagedChannelServiceConfig.MethodInfo"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbou;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbou;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzccg;->zza:Lcom/google/android/libraries/places/internal/zzbou;

    return-void
.end method

.method constructor <init>(Ljava/util/Map;ZII)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "timeout"

    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzcak;->zzh(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/places/internal/zzccg;->zzb:Ljava/lang/Long;

    const-string v2, "waitForReady"

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzcak;->zzi(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/places/internal/zzccg;->zzc:Ljava/lang/Boolean;

    const-string v2, "maxResponseMessageBytes"

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzcak;->zzf(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/places/internal/zzccg;->zzd:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-string v6, "maxInboundMessageSize %s exceeds bounds"

    .line 5
    invoke-static {v5, v6, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const-string v2, "maxRequestMessageBytes"

    .line 6
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzcak;->zzf(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/places/internal/zzccg;->zze:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const-string v6, "maxOutboundMessageSize %s exceeds bounds"

    .line 8
    invoke-static {v5, v6, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    if-eqz p2, :cond_4

    const-string v5, "retryPolicy"

    .line 9
    invoke-static {v1, v5}, Lcom/google/android/libraries/places/internal/zzcak;->zzd(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x5

    const-string v7, "maxAttempts must be greater than 1: %s"

    const/4 v8, 0x2

    const-string v9, "maxAttempts cannot be empty"

    const-string v10, "maxAttempts"

    const-wide/16 v11, 0x0

    if-nez v5, :cond_5

    move-wide/from16 v25, v11

    const/4 v15, 0x0

    goto/16 :goto_b

    .line 10
    :cond_5
    invoke-static {v5, v10}, Lcom/google/android/libraries/places/internal/zzcak;->zzf(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    .line 11
    invoke-static {v13, v9}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lt v13, v8, :cond_6

    const/4 v14, 0x1

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    .line 12
    :goto_3
    invoke-static {v14, v7, v13}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    .line 13
    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    move-result v16

    const-string v13, "initialBackoff"

    .line 14
    invoke-static {v5, v13}, Lcom/google/android/libraries/places/internal/zzcak;->zzh(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "initialBackoff cannot be empty"

    .line 15
    invoke-static {v13, v14}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v15, v13, v11

    if-lez v15, :cond_7

    const/4 v15, 0x1

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    :goto_4
    const-string v2, "initialBackoffNanos must be greater than 0: %s"

    .line 16
    invoke-static {v15, v2, v13, v14}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V

    const-string v2, "maxBackoff"

    .line 17
    invoke-static {v5, v2}, Lcom/google/android/libraries/places/internal/zzcak;->zzh(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v15, "maxBackoff cannot be empty"

    .line 18
    invoke-static {v2, v15}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v11

    if-lez v2, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    const-string v15, "maxBackoff must be greater than 0: %s"

    .line 19
    invoke-static {v2, v15, v3, v4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V

    const-string v2, "backoffMultiplier"

    .line 20
    invoke-static {v5, v2}, Lcom/google/android/libraries/places/internal/zzcak;->zze(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    const-string v15, "backoffMultiplier cannot be empty"

    .line 21
    invoke-static {v2, v15}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    const-wide/16 v17, 0x0

    cmpl-double v15, v21, v17

    if-lez v15, :cond_9

    const/4 v15, 0x1

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_6
    move-wide/from16 v25, v11

    .line 22
    const-string v11, "backoffMultiplier must be greater than 0: %s"

    .line 23
    invoke-static {v15, v11, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    const-string v2, "perAttemptRecvTimeout"

    .line 24
    invoke-static {v5, v2}, Lcom/google/android/libraries/places/internal/zzcak;->zzh(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 25
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v25

    if-ltz v11, :cond_a

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v11, 0x1

    :goto_8
    const-string v12, "perAttemptRecvTimeout cannot be negative: %s"

    .line 26
    invoke-static {v11, v12, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 27
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzcfz;->zza(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v24

    if-nez v2, :cond_d

    .line 28
    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    goto :goto_a

    :cond_d
    :goto_9
    const/4 v5, 0x1

    :goto_a
    const-string v11, "retryableStatusCodes cannot be empty without perAttemptRecvTimeout"

    .line 29
    invoke-static {v5, v11}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v15, Lcom/google/android/libraries/places/internal/zzcfm;

    move-object/from16 v23, v2

    move-wide/from16 v19, v3

    move-wide/from16 v17, v13

    .line 30
    invoke-direct/range {v15 .. v24}, Lcom/google/android/libraries/places/internal/zzcfm;-><init>(IJJDLjava/lang/Long;Ljava/util/Set;)V

    .line 9
    :goto_b
    iput-object v15, v0, Lcom/google/android/libraries/places/internal/zzccg;->zzf:Lcom/google/android/libraries/places/internal/zzcfm;

    if-eqz p2, :cond_e

    const-string v2, "hedgingPolicy"

    .line 31
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzcak;->zzd(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    goto :goto_c

    :cond_e
    const/4 v1, 0x0

    :goto_c
    if-nez v1, :cond_f

    const/4 v2, 0x0

    goto :goto_f

    .line 32
    :cond_f
    invoke-static {v1, v10}, Lcom/google/android/libraries/places/internal/zzcak;->zzf(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 33
    invoke-static {v2, v9}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v2, v8, :cond_10

    const/4 v3, 0x1

    goto :goto_d

    :cond_10
    const/4 v3, 0x0

    .line 34
    :goto_d
    invoke-static {v3, v7, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    .line 35
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    const-string v3, "hedgingDelay"

    .line 36
    invoke-static {v1, v3}, Lcom/google/android/libraries/places/internal/zzcak;->zzh(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "hedgingDelay cannot be empty"

    .line 37
    invoke-static {v3, v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, v25

    if-ltz v5, :cond_11

    const/4 v5, 0x1

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    :goto_e
    const-string v6, "hedgingDelay must not be negative: %s"

    .line 38
    invoke-static {v5, v6, v3, v4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbzh;

    .line 39
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzcfz;->zzb(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v5, v2, v3, v4, v1}, Lcom/google/android/libraries/places/internal/zzbzh;-><init>(IJLjava/util/Set;)V

    move-object v2, v5

    .line 31
    :goto_f
    iput-object v2, v0, Lcom/google/android/libraries/places/internal/zzccg;->zzg:Lcom/google/android/libraries/places/internal/zzbzh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzccg;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/places/internal/zzccg;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccg;->zzb:Ljava/lang/Long;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzccg;->zzb:Ljava/lang/Long;

    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccg;->zzc:Ljava/lang/Boolean;

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzccg;->zzc:Ljava/lang/Boolean;

    .line 3
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccg;->zzd:Ljava/lang/Integer;

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzccg;->zzd:Ljava/lang/Integer;

    .line 4
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccg;->zze:Ljava/lang/Integer;

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzccg;->zze:Ljava/lang/Integer;

    .line 5
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccg;->zzf:Lcom/google/android/libraries/places/internal/zzcfm;

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzccg;->zzf:Lcom/google/android/libraries/places/internal/zzcfm;

    .line 6
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzccg;->zzg:Lcom/google/android/libraries/places/internal/zzbzh;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzccg;->zzg:Lcom/google/android/libraries/places/internal/zzbzh;

    .line 7
    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccg;->zzb:Ljava/lang/Long;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzccg;->zzc:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzccg;->zzd:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzccg;->zze:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzccg;->zzf:Lcom/google/android/libraries/places/internal/zzcfm;

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzccg;->zzg:Lcom/google/android/libraries/places/internal/zzbzh;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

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

    const-string v1, "timeoutNanos"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzccg;->zzb:Ljava/lang/Long;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "waitForReady"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzccg;->zzc:Ljava/lang/Boolean;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "maxInboundMessageSize"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzccg;->zzd:Ljava/lang/Integer;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "maxOutboundMessageSize"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzccg;->zze:Ljava/lang/Integer;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "retryPolicy"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzccg;->zzf:Lcom/google/android/libraries/places/internal/zzcfm;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "hedgingPolicy"

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzccg;->zzg:Lcom/google/android/libraries/places/internal/zzbzh;

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
