.class final Lcom/google/android/libraries/places/internal/zzbyf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbyi;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbtb;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbyi;Lcom/google/android/libraries/places/internal/zzbtb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyf;->zza:Lcom/google/android/libraries/places/internal/zzbyi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "savedListener"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbtb;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyf;->zzb:Lcom/google/android/libraries/places/internal/zzbtb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbyi;->zzg()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    const-string v1, "Using proxy address "

    const-string v2, "run"

    const-string v3, "io.grpc.internal.DnsNameResolver$Resolve"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyf;->zza:Lcom/google/android/libraries/places/internal/zzbyi;

    sget-object v4, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbyi;->zzh()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string v5, "Attempting DNS resolution of "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbyi;->zzg()Ljava/util/logging/Logger;

    move-result-object v5

    invoke-virtual {v5, v4, v3, v2, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzbyf;->zza:Lcom/google/android/libraries/places/internal/zzbyi;

    .line 3
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbyi;->zzf()Lcom/google/android/libraries/places/internal/zzbqd;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbyi;->zzg()Ljava/util/logging/Logger;

    move-result-object v8

    sget-object v9, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 5
    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbyi;->zzg()Ljava/util/logging/Logger;

    move-result-object v8

    sget-object v9, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v9, v3, v2, v1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbtd;->zza()Lcom/google/android/libraries/places/internal/zzbtc;

    move-result-object v1

    .line 8
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbtz;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbtz;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbtc;->zza(Lcom/google/android/libraries/places/internal/zzbtz;)Lcom/google/android/libraries/places/internal/zzbtc;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbtc;->zzc()Lcom/google/android/libraries/places/internal/zzbtd;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbyi;->zze()Lcom/google/android/libraries/places/internal/zzbtd;

    move-result-object v0

    .line 9
    :goto_0
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbyi;->zzj()Lcom/google/android/libraries/places/internal/zzbuf;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbyd;

    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/places/internal/zzbyd;-><init>(Lcom/google/android/libraries/places/internal/zzbyf;Lcom/google/android/libraries/places/internal/zzbtd;)V

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtd;->zzb()Lcom/google/android/libraries/places/internal/zzbtz;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtz;->zzc()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    .line 4
    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbyf;->zza:Lcom/google/android/libraries/places/internal/zzbyi;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbyi;->zzj()Lcom/google/android/libraries/places/internal/zzbuf;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbye;

    invoke-direct {v3, p0, v1}, Lcom/google/android/libraries/places/internal/zzbye;-><init>(Lcom/google/android/libraries/places/internal/zzbyf;Ljava/io/IOException;)V

    .line 12
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtd;->zzb()Lcom/google/android/libraries/places/internal/zzbtz;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtz;->zzc()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyf;->zza:Lcom/google/android/libraries/places/internal/zzbyi;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbyc;

    .line 15
    invoke-direct {v1, p0, v4}, Lcom/google/android/libraries/places/internal/zzbyc;-><init>(Lcom/google/android/libraries/places/internal/zzbyf;Z)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbyi;->zzj()Lcom/google/android/libraries/places/internal/zzbuf;

    move-result-object p0

    .line 16
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void

    :goto_2
    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtd;->zzb()Lcom/google/android/libraries/places/internal/zzbtz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtz;->zzc()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v4, v5

    :goto_3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyf;->zza:Lcom/google/android/libraries/places/internal/zzbyi;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbyc;

    .line 15
    invoke-direct {v2, p0, v4}, Lcom/google/android/libraries/places/internal/zzbyc;-><init>(Lcom/google/android/libraries/places/internal/zzbyf;Z)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbyi;->zzj()Lcom/google/android/libraries/places/internal/zzbuf;

    move-result-object p0

    .line 16
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    .line 18
    throw v1
.end method

.method final synthetic zza(Ljava/io/IOException;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyf;->zza:Lcom/google/android/libraries/places/internal/zzbyi;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbyi;->zzh()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbtd;->zza()Lcom/google/android/libraries/places/internal/zzbtc;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string v3, "Unable to resolve host "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbtz;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbtz;

    move-result-object p1

    .line 5
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzbtc;->zza(Lcom/google/android/libraries/places/internal/zzbtz;)Lcom/google/android/libraries/places/internal/zzbtc;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbtc;->zzc()Lcom/google/android/libraries/places/internal/zzbtd;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyf;->zzb:Lcom/google/android/libraries/places/internal/zzbtb;

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbtb;->zza(Lcom/google/android/libraries/places/internal/zzbtd;)Lcom/google/android/libraries/places/internal/zzbtx;

    return-void
.end method

.method final synthetic zzb(Lcom/google/android/libraries/places/internal/zzbtd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyf;->zzb:Lcom/google/android/libraries/places/internal/zzbtb;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbtb;->zza(Lcom/google/android/libraries/places/internal/zzbtd;)Lcom/google/android/libraries/places/internal/zzbtx;

    return-void
.end method
