.class public final Lcom/google/android/libraries/places/internal/zzcfr;
.super Lcom/google/android/libraries/places/internal/zzbte;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Z

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbrx;


# direct methods
.method public constructor <init>(ZIILcom/google/android/libraries/places/internal/zzbrx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbte;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzcfr;->zza:Z

    const-string p1, "parser"

    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbrx;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcfr;->zzb:Lcom/google/android/libraries/places/internal/zzbrx;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/Map;)Lcom/google/android/libraries/places/internal/zzbsz;
    .locals 14

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcfr;->zzb:Lcom/google/android/libraries/places/internal/zzbrx;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbrx;->zze(Ljava/util/Map;)Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v7, v1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbsz;->zzd()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbsz;->zzd()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbsz;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbsz;->zzc()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzcfr;->zza:Z

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_6

    if-nez p1, :cond_2

    goto :goto_3

    .line 11
    :cond_2
    const-string v3, "retryThrottling"

    .line 3
    invoke-static {p1, v3}, Lcom/google/android/libraries/places/internal/zzcak;->zzd(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    const-string v4, "maxTokens"

    .line 4
    invoke-static {v3, v4}, Lcom/google/android/libraries/places/internal/zzcak;->zze(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    move-result v4

    const-string v5, "tokenRatio"

    .line 5
    invoke-static {v3, v5}, Lcom/google/android/libraries/places/internal/zzcak;->zze(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->floatValue()F

    move-result v3

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    if-lez v6, :cond_4

    move v6, v2

    goto :goto_1

    :cond_4
    move v6, v0

    :goto_1
    const-string v8, "maxToken should be greater than zero"

    .line 6
    invoke-static {v6, v8}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    cmpl-float v5, v3, v5

    if-lez v5, :cond_5

    move v5, v2

    goto :goto_2

    :cond_5
    move v5, v0

    :goto_2
    const-string v6, "tokenRatio should be greater than zero"

    .line 7
    invoke-static {v5, v6}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    new-instance v5, Lcom/google/android/libraries/places/internal/zzcfk;

    .line 8
    invoke-direct {v5, v4, v3}, Lcom/google/android/libraries/places/internal/zzcfk;-><init>(FF)V

    move-object v6, v5

    goto :goto_4

    :cond_6
    :goto_3
    move-object v6, v1

    .line 1
    :goto_4
    new-instance v4, Ljava/util/HashMap;

    .line 9
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    .line 10
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_7

    move-object v8, v1

    goto :goto_5

    .line 33
    :cond_7
    const-string v3, "healthCheckConfig"

    .line 11
    invoke-static {p1, v3}, Lcom/google/android/libraries/places/internal/zzcak;->zzd(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    move-object v8, v3

    .line 10
    :goto_5
    const-string v3, "methodConfig"

    .line 12
    invoke-static {p1, v3}, Lcom/google/android/libraries/places/internal/zzcak;->zzb(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8

    new-instance v2, Lcom/google/android/libraries/places/internal/zzcci;

    const/4 v3, 0x0

    .line 13
    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/places/internal/zzcci;-><init>(Lcom/google/android/libraries/places/internal/zzccg;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/libraries/places/internal/zzcfk;Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_8

    .line 14
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    .line 15
    new-instance v10, Lcom/google/android/libraries/places/internal/zzccg;

    const/4 v11, 0x5

    invoke-direct {v10, v9, p0, v11, v11}, Lcom/google/android/libraries/places/internal/zzccg;-><init>(Ljava/util/Map;ZII)V

    const-string v11, "name"

    .line 16
    invoke-static {v9, v11}, Lcom/google/android/libraries/places/internal/zzcak;->zzb(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_9

    .line 17
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_9

    .line 18
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    const-string v12, "service"

    .line 19
    invoke-static {v11, v12}, Lcom/google/android/libraries/places/internal/zzcak;->zzg(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "method"

    .line 20
    invoke-static {v11, v13}, Lcom/google/android/libraries/places/internal/zzcak;->zzg(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 21
    invoke-static {v12}, Lcom/google/common/base/Strings;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_b

    .line 22
    invoke-static {v11}, Lcom/google/common/base/Strings;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v12

    const-string v13, "missing service name for method %s"

    .line 23
    invoke-static {v12, v13, v11}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_7

    :cond_a
    move v1, v0

    :goto_7
    const-string v11, "Duplicate default method config in service config %s"

    .line 24
    invoke-static {v1, v11, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    move-object v1, v10

    goto :goto_6

    .line 25
    :cond_b
    invoke-static {v11}, Lcom/google/common/base/Strings;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c

    .line 30
    invoke-interface {v5, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v2

    const-string v13, "Duplicate service %s"

    .line 31
    invoke-static {v11, v13, v12}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 32
    invoke-interface {v5, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 26
    :cond_c
    invoke-static {v12, v11}, Lcom/google/android/libraries/places/internal/zzbss;->zzh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 27
    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    xor-int/2addr v12, v2

    const-string v13, "Duplicate method name %s"

    .line 28
    invoke-static {v12, v13, v11}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 29
    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    new-instance v2, Lcom/google/android/libraries/places/internal/zzcci;

    move-object v3, v1

    .line 33
    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/places/internal/zzcci;-><init>(Lcom/google/android/libraries/places/internal/zzccg;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/libraries/places/internal/zzcfk;Ljava/lang/Object;Ljava/util/Map;)V

    .line 34
    :goto_8
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbsz;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 35
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v0, "Unexpected error parsing service config"

    .line 36
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbsz;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 37
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbtx;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v0, "failed to parse service config"

    .line 38
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbsz;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object p0

    return-object p0
.end method
