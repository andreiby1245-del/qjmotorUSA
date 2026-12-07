.class final Lcom/google/android/libraries/places/internal/zzcbi;
.super Lcom/google/android/libraries/places/internal/zzbtb;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzcbg;

.field final zzb:Lcom/google/android/libraries/places/internal/zzbtf;

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzcby;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcby;Lcom/google/android/libraries/places/internal/zzcbg;Lcom/google/android/libraries/places/internal/zzbtf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbi;->zzc:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbtb;-><init>()V

    const-string p1, "helperImpl"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcbg;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbi;->zza:Lcom/google/android/libraries/places/internal/zzcbg;

    const-string p1, "resolver"

    .line 3
    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbtf;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbi;->zzb:Lcom/google/android/libraries/places/internal/zzbtf;

    return-void
.end method

.method private final zzc(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcby;->zza:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzcbi;->zzc:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzcby;->zzc()Lcom/google/android/libraries/places/internal/zzbra;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "handleErrorInSyncContext"

    const-string v4, "[{0}] Failed to resolve name. status={1}"

    const-string v2, "io.grpc.internal.ManagedChannelImpl$NameResolverListener"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzcby;->zzY()Lcom/google/android/libraries/places/internal/zzcbs;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcbs;->zzd()V

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzcby;->zzal()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzcby;->zzW()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object v2

    const-string v3, "Failed to resolve name: {0}"

    .line 3
    invoke-virtual {v2, v1, v3, v0}, Lcom/google/android/libraries/places/internal/zzboy;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v6, v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzam(I)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbi;->zza:Lcom/google/android/libraries/places/internal/zzcbg;

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzcby;->zzF()Lcom/google/android/libraries/places/internal/zzcbg;

    move-result-object v0

    if-eq p0, v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbg;->zza:Lcom/google/android/libraries/places/internal/zzbrv;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbrv;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbtd;)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 16

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzcbi;->zzc:Lcom/google/android/libraries/places/internal/zzcby;

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzcby;->zze:Lcom/google/android/libraries/places/internal/zzbuf;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbuf;->zzc()V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzE()Lcom/google/android/libraries/places/internal/zzbtf;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/libraries/places/internal/zzcbi;->zzb:Lcom/google/android/libraries/places/internal/zzbtf;

    if-eq v3, v4, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    return-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbtd;->zzb()Lcom/google/android/libraries/places/internal/zzbtz;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbtz;->zzc()Z

    move-result v4

    if-nez v4, :cond_1

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbtz;->zze()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/internal/zzcbi;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;)V

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbtz;->zze()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbtz;->zzd()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbtd;->zzc()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzW()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object v6

    const-string v7, "Resolved address: {0}, config={1}"

    const/4 v8, 0x1

    .line 7
    invoke-virtual {v6, v8, v7, v5}, Lcom/google/android/libraries/places/internal/zzboy;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzal()I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzW()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object v5

    const-string v7, "Address resolved: {0}"

    .line 8
    invoke-virtual {v5, v6, v7, v4}, Lcom/google/android/libraries/places/internal/zzboy;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/places/internal/zzcby;->zzam(I)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbtd;->zzd()Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbtd;->zzc()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v5

    sget-object v7, Lcom/google/android/libraries/places/internal/zzbqu;->zza:Lcom/google/android/libraries/places/internal/zzboq;

    .line 10
    invoke-virtual {v5, v7}, Lcom/google/android/libraries/places/internal/zzbor;->zza(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzbqu;

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbsz;->zzc()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbsz;->zzc()Ljava/lang/Object;

    move-result-object v9

    .line 11
    check-cast v9, Lcom/google/android/libraries/places/internal/zzcci;

    goto :goto_0

    :cond_3
    move-object v9, v7

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbsz;->zzd()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v10

    goto :goto_1

    :cond_4
    move-object v10, v7

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzad()Z

    move-result v11

    if-nez v11, :cond_7

    if-eqz v9, :cond_5

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzW()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object v2

    const-string v4, "Service config from name resolver discarded by channel settings"

    .line 12
    invoke-virtual {v2, v6, v4}, Lcom/google/android/libraries/places/internal/zzboy;->zza(ILjava/lang/String;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzW()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object v2

    const-string v4, "Config selector from name resolver discarded by channel settings"

    .line 13
    invoke-virtual {v2, v6, v4}, Lcom/google/android/libraries/places/internal/zzboy;->zza(ILjava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzY()Lcom/google/android/libraries/places/internal/zzcbs;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcby;->zzr()Lcom/google/android/libraries/places/internal/zzcci;

    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzcci;->zzb()Lcom/google/android/libraries/places/internal/zzbqu;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/internal/zzcbs;->zzc(Lcom/google/android/libraries/places/internal/zzbqu;)V

    goto/16 :goto_5

    :cond_7
    if-eqz v9, :cond_9

    if-eqz v5, :cond_8

    .line 46
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzY()Lcom/google/android/libraries/places/internal/zzcbs;

    move-result-object v2

    .line 15
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/places/internal/zzcbs;->zzc(Lcom/google/android/libraries/places/internal/zzbqu;)V

    .line 16
    invoke-virtual {v9}, Lcom/google/android/libraries/places/internal/zzcci;->zzb()Lcom/google/android/libraries/places/internal/zzbqu;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzW()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object v2

    const-string v4, "Method configs in service config will be discarded due to presence ofconfig-selector"

    .line 17
    invoke-virtual {v2, v8, v4}, Lcom/google/android/libraries/places/internal/zzboy;->zza(ILjava/lang/String;)V

    goto :goto_2

    .line 18
    :cond_8
    invoke-virtual {v9}, Lcom/google/android/libraries/places/internal/zzcci;->zzb()Lcom/google/android/libraries/places/internal/zzbqu;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzY()Lcom/google/android/libraries/places/internal/zzcbs;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/google/android/libraries/places/internal/zzcbs;->zzc(Lcom/google/android/libraries/places/internal/zzbqu;)V

    goto :goto_2

    :cond_9
    if-eqz v10, :cond_b

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzab()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzW()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object v0

    const-string v3, "Fallback to error due to invalid first service config without default config"

    .line 19
    invoke-virtual {v0, v6, v3}, Lcom/google/android/libraries/places/internal/zzboy;->zza(ILjava/lang/String;)V

    .line 20
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbsz;->zzd()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v3

    xor-int/2addr v3, v8

    const-string v5, "the error status must not be OK"

    invoke-static {v3, v5}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v3, Lcom/google/android/libraries/places/internal/zzcbh;

    .line 22
    invoke-direct {v3, v1, v0}, Lcom/google/android/libraries/places/internal/zzcbh;-><init>(Lcom/google/android/libraries/places/internal/zzcbi;Lcom/google/android/libraries/places/internal/zzbtx;)V

    .line 23
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    .line 25
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbsz;->zzd()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzZ()Lcom/google/android/libraries/places/internal/zzcci;

    move-result-object v9

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzY()Lcom/google/android/libraries/places/internal/zzcbs;

    move-result-object v2

    .line 26
    invoke-virtual {v2, v7}, Lcom/google/android/libraries/places/internal/zzcbs;->zzc(Lcom/google/android/libraries/places/internal/zzbqu;)V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcby;->zzr()Lcom/google/android/libraries/places/internal/zzcci;

    move-result-object v9

    .line 17
    :cond_c
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzZ()Lcom/google/android/libraries/places/internal/zzcci;

    move-result-object v2

    .line 27
    invoke-virtual {v9, v2}, Lcom/google/android/libraries/places/internal/zzcci;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcby;->zzr()Lcom/google/android/libraries/places/internal/zzcci;

    move-result-object v2

    if-ne v9, v2, :cond_d

    const-string v2, " to empty"

    goto :goto_3

    .line 31
    :cond_d
    const-string v2, ""

    .line 27
    :goto_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzW()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object v4

    const-string v5, "Service config changed{0}"

    .line 28
    invoke-virtual {v4, v6, v5, v2}, Lcom/google/android/libraries/places/internal/zzboy;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v0, v9}, Lcom/google/android/libraries/places/internal/zzcby;->zzaa(Lcom/google/android/libraries/places/internal/zzcci;)V

    .line 30
    invoke-virtual {v9}, Lcom/google/android/libraries/places/internal/zzcci;->zzd()Lcom/google/android/libraries/places/internal/zzcfk;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzai()Lcom/google/android/libraries/places/internal/zzcay;

    move-result-object v4

    iput-object v2, v4, Lcom/google/android/libraries/places/internal/zzcay;->zza:Lcom/google/android/libraries/places/internal/zzcfk;

    .line 31
    :cond_e
    :try_start_0
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/places/internal/zzcby;->zzac(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v15, v0

    .line 26
    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzcbi;->zzc:Lcom/google/android/libraries/places/internal/zzcby;

    sget-object v10, Lcom/google/android/libraries/places/internal/zzcby;->zza:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzc()Lcom/google/android/libraries/places/internal/zzbra;

    move-result-object v0

    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x33

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Unexpected exception from parsing service config"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v12, "io.grpc.internal.ManagedChannelImpl$NameResolverListener"

    const-string v13, "onResult2"

    .line 33
    invoke-virtual/range {v10 .. v15}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move-object v2, v9

    .line 14
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbtd;->zzc()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v0

    iget-object v4, v1, Lcom/google/android/libraries/places/internal/zzcbi;->zza:Lcom/google/android/libraries/places/internal/zzcbg;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzcbi;->zzc:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzF()Lcom/google/android/libraries/places/internal/zzcbg;

    move-result-object v1

    if-ne v4, v1, :cond_10

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbor;->zzc()Lcom/google/android/libraries/places/internal/zzbop;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbqu;->zza:Lcom/google/android/libraries/places/internal/zzboq;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbop;->zzb(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbop;

    .line 35
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzcci;->zza()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 36
    sget-object v5, Lcom/google/android/libraries/places/internal/zzbrv;->zza:Lcom/google/android/libraries/places/internal/zzboq;

    .line 37
    invoke-virtual {v0, v5, v1}, Lcom/google/android/libraries/places/internal/zzbop;->zza(Lcom/google/android/libraries/places/internal/zzboq;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbop;

    .line 38
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbop;->zzc()Lcom/google/android/libraries/places/internal/zzbor;

    .line 39
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbop;->zzc()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v0

    .line 40
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbrr;->zza()Lcom/google/android/libraries/places/internal/zzbrq;

    move-result-object v1

    .line 41
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbtz;->zzd()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzbrq;->zza(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzbrq;

    .line 42
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbrq;->zzb(Lcom/google/android/libraries/places/internal/zzbor;)Lcom/google/android/libraries/places/internal/zzbrq;

    .line 43
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzcci;->zzc()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbrq;->zzc(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbrq;

    .line 44
    iget-object v0, v4, Lcom/google/android/libraries/places/internal/zzcbg;->zza:Lcom/google/android/libraries/places/internal/zzbrv;

    .line 45
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbrq;->zzd()Lcom/google/android/libraries/places/internal/zzbrr;

    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbrv;->zza(Lcom/google/android/libraries/places/internal/zzbrr;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    return-object v0

    .line 46
    :cond_10
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    return-object v0
.end method

.method final synthetic zzb(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzcbi;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void
.end method
