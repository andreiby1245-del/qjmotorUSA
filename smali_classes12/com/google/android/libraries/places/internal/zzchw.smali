.class final Lcom/google/android/libraries/places/internal/zzchw;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/google/android/libraries/places/internal/zzcjf;


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzcjg;

.field zzb:Z

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzchy;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzcib;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzchy;Lcom/google/android/libraries/places/internal/zzcjg;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/libraries/places/internal/zzcib;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-class v1, Lcom/google/android/libraries/places/internal/zzchy;

    .line 2
    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzcib;-><init>(Ljava/util/logging/Level;Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzb:Z

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzchw;->zza:Lcom/google/android/libraries/places/internal/zzcjg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v2, "OkHttpClientTransport"

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zza:Lcom/google/android/libraries/places/internal/zzcjg;

    .line 3
    invoke-interface {v0, p0}, Lcom/google/android/libraries/places/internal/zzcjg;->zza(Lcom/google/android/libraries/places/internal/zzcjf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchy;->zzaa()Lcom/google/android/libraries/places/internal/zzcal;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchy;->zzaa()Lcom/google/android/libraries/places/internal/zzcal;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcal;->zza()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchy;->zzH()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchy;->zzQ()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    .line 5
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    .line 6
    :try_start_2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v3, "End of stream or IOException"

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    :cond_2
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    .line 7
    sget-object v4, Lcom/google/android/libraries/places/internal/zzcje;->zzg:Lcom/google/android/libraries/places/internal/zzcje;

    invoke-virtual {v3, v2, v4, v0}, Lcom/google/android/libraries/places/internal/zzchy;->zzv(ILcom/google/android/libraries/places/internal/zzcje;Lcom/google/android/libraries/places/internal/zzbtx;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 5
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    .line 15
    :try_start_5
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    .line 8
    sget-object v4, Lcom/google/android/libraries/places/internal/zzcje;->zzb:Lcom/google/android/libraries/places/internal/zzcje;

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v6, "error in frame handler"

    .line 9
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    .line 8
    invoke-virtual {v3, v2, v4, v0}, Lcom/google/android/libraries/places/internal/zzchy;->zzv(ILcom/google/android/libraries/places/internal/zzcje;Lcom/google/android/libraries/places/internal/zzbtx;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 7
    :goto_1
    :try_start_6
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zza:Lcom/google/android/libraries/places/internal/zzcjg;

    .line 10
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcjg;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 13
    const-string v2, "bio == null"

    .line 11
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    throw v0

    :catch_1
    move-exception v0

    move-object v7, v0

    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzchy;->zzw()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v4, "io.grpc.okhttp.OkHttpClientTransport$ClientFrameHandler"

    const-string v5, "run"

    const-string v6, "Exception closing frame reader"

    .line 13
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :goto_2
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzE()Lcom/google/android/libraries/places/internal/zzccj;

    move-result-object p0

    .line 14
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzccj;->zze()V

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 12
    :try_start_7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zza:Lcom/google/android/libraries/places/internal/zzcjg;

    .line 10
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcjg;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 12
    const-string v3, "bio == null"

    .line 11
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 12
    throw v0

    :catch_3
    move-exception v0

    move-object v8, v0

    .line 13
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzchy;->zzw()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v5, "io.grpc.okhttp.OkHttpClientTransport$ClientFrameHandler"

    const-string v6, "run"

    const-string v7, "Exception closing frame reader"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :cond_4
    :goto_3
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzE()Lcom/google/android/libraries/places/internal/zzccj;

    move-result-object p0

    .line 14
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzccj;->zze()V

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 16
    throw v2
.end method

.method public final zza(ZILcom/google/android/libraries/places/internal/zzclq;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    const/4 v1, 0x1

    invoke-interface {p3}, Lcom/google/android/libraries/places/internal/zzclq;->zze()Lcom/google/android/libraries/places/internal/zzclo;

    move-result-object v3

    move v5, p1

    move v2, p2

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzcib;->zza(IILcom/google/android/libraries/places/internal/zzclo;IZ)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    .line 2
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/places/internal/zzchy;->zzq(I)Lcom/google/android/libraries/places/internal/zzchp;

    move-result-object p2

    if-nez p2, :cond_1

    .line 3
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/places/internal/zzchy;->zzp(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzH()Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzF()Lcom/google/android/libraries/places/internal/zzche;

    move-result-object p1

    .line 4
    sget-object p4, Lcom/google/android/libraries/places/internal/zzcje;->zzi:Lcom/google/android/libraries/places/internal/zzcje;

    invoke-virtual {p1, v2, p4}, Lcom/google/android/libraries/places/internal/zzche;->zzb(ILcom/google/android/libraries/places/internal/zzcje;)V

    .line 5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long p1, v4

    .line 6
    invoke-interface {p3, p1, p2}, Lcom/google/android/libraries/places/internal/zzclq;->zzt(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    .line 7
    sget-object p1, Lcom/google/android/libraries/places/internal/zzcje;->zzb:Lcom/google/android/libraries/places/internal/zzcje;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x22

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Received data for unknown stream: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzchy;->zzu(Lcom/google/android/libraries/places/internal/zzcje;Ljava/lang/String;)V

    return-void

    :cond_1
    int-to-long v0, v4

    .line 8
    invoke-interface {p3, v0, v1}, Lcom/google/android/libraries/places/internal/zzclq;->zzg(J)V

    new-instance p1, Lcom/google/android/libraries/places/internal/zzclo;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzclo;-><init>()V

    invoke-interface {p3}, Lcom/google/android/libraries/places/internal/zzclq;->zze()Lcom/google/android/libraries/places/internal/zzclo;

    move-result-object p3

    .line 9
    invoke-virtual {p1, p3, v0, v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzc(Lcom/google/android/libraries/places/internal/zzclo;J)V

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzchp;->zzy()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object p3

    .line 10
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzcho;->zzI()Lcom/google/android/libraries/places/internal/zzclg;

    .line 11
    sget p3, Lcom/google/android/libraries/places/internal/zzclf;->zza:I

    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzchy;->zzH()Ljava/lang/Object;

    move-result-object p3

    monitor-enter p3

    :try_start_2
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzchp;->zzy()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object p2

    sub-int p4, p5, v4

    .line 12
    invoke-virtual {p2, p1, v5, p4}, Lcom/google/android/libraries/places/internal/zzcho;->zzH(Lcom/google/android/libraries/places/internal/zzclo;ZI)V

    .line 13
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzK()I

    move-result p2

    add-int/2addr p2, p5

    .line 14
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzchy;->zzL(I)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzC()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzK()I

    move-result p3

    int-to-float p3, p3

    const/high16 p4, 0x3f000000    # 0.5f

    mul-float/2addr p2, p4

    cmpl-float p2, p3, p2

    if-ltz p2, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzH()Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    :try_start_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzF()Lcom/google/android/libraries/places/internal/zzche;

    move-result-object p3

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzK()I

    move-result p1

    int-to-long p4, p1

    const/4 p1, 0x0

    .line 15
    invoke-virtual {p3, p1, p4, p5}, Lcom/google/android/libraries/places/internal/zzche;->zzk(IJ)V

    .line 16
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzL(I)V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 16
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_2
    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 13
    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final zzb(ILcom/google/android/libraries/places/internal/zzcje;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/libraries/places/internal/zzcib;->zzc(IILcom/google/android/libraries/places/internal/zzcje;)V

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzchy;->zzr(Lcom/google/android/libraries/places/internal/zzcje;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    const-string v2, "Rst Stream"

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzbtx;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbtx;->zzg()Lcom/google/android/libraries/places/internal/zzbtu;

    move-result-object v0

    .line 3
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtu;->zzb:Lcom/google/android/libraries/places/internal/zzbtu;

    if-eq v0, v2, :cond_1

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbtx;->zzg()Lcom/google/android/libraries/places/internal/zzbtu;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtu;->zze:Lcom/google/android/libraries/places/internal/zzbtu;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    move v7, v1

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzchy;->zzH()Ljava/lang/Object;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzchy;->zzI()Ljava/util/Map;

    move-result-object v0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzchp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchp;->zzy()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcho;->zzI()Lcom/google/android/libraries/places/internal/zzclg;

    .line 6
    sget v0, Lcom/google/android/libraries/places/internal/zzclf;->zza:I

    sget-object v0, Lcom/google/android/libraries/places/internal/zzcje;->zzk:Lcom/google/android/libraries/places/internal/zzcje;

    if-ne p2, v0, :cond_2

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbvs;->zzb:Lcom/google/android/libraries/places/internal/zzbvs;

    goto :goto_1

    .line 8
    :cond_2
    sget-object p2, Lcom/google/android/libraries/places/internal/zzbvs;->zza:Lcom/google/android/libraries/places/internal/zzbvs;

    :goto_1
    move-object v6, p2

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v4, p1

    .line 7
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/libraries/places/internal/zzchy;->zzo(ILcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;ZLcom/google/android/libraries/places/internal/zzcje;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 8
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final zzc(ZLcom/google/android/libraries/places/internal/zzcjt;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/google/android/libraries/places/internal/zzcib;->zze(ILcom/google/android/libraries/places/internal/zzcjt;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzH()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x4

    :try_start_0
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/places/internal/zzcjt;->zzb(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/places/internal/zzcjt;->zzc(I)I

    move-result v1

    .line 3
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzchy;->zzX(I)V

    :cond_0
    const/4 v1, 0x7

    invoke-virtual {p2, v1}, Lcom/google/android/libraries/places/internal/zzcjt;->zzb(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/places/internal/zzcjt;->zzc(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzG()Lcom/google/android/libraries/places/internal/zzcim;

    move-result-object v2

    .line 5
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzcim;->zza(I)Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iget-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzb:Z

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzE()Lcom/google/android/libraries/places/internal/zzccj;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzO()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v4

    .line 6
    invoke-interface {v2, v4}, Lcom/google/android/libraries/places/internal/zzccj;->zza(Lcom/google/android/libraries/places/internal/zzbor;)Lcom/google/android/libraries/places/internal/zzbor;

    invoke-virtual {p1, v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzP(Lcom/google/android/libraries/places/internal/zzbor;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzE()Lcom/google/android/libraries/places/internal/zzccj;

    move-result-object v2

    .line 7
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzccj;->zzb()V

    iput-boolean v3, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzb:Z

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzF()Lcom/google/android/libraries/places/internal/zzche;

    move-result-object p0

    .line 8
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/places/internal/zzche;->zza(Lcom/google/android/libraries/places/internal/zzcjt;)V

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzG()Lcom/google/android/libraries/places/internal/zzcim;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcim;->zzf()V

    .line 10
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzs()Z

    .line 11
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final zzd(ZII)V
    .locals 9

    int-to-long v0, p2

    int-to-long v2, p3

    .line 1
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    const/4 v2, 0x1

    invoke-virtual {v4, v2, v0, v1}, Lcom/google/android/libraries/places/internal/zzcib;->zzf(IJ)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzH()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzF()Lcom/google/android/libraries/places/internal/zzche;

    move-result-object p0

    .line 2
    invoke-virtual {p0, v2, p2, p3}, Lcom/google/android/libraries/places/internal/zzche;->zzc(ZII)V

    .line 3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzH()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzR()Lcom/google/android/libraries/places/internal/zzbzk;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzR()Lcom/google/android/libraries/places/internal/zzbzk;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbzk;->zza()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzR()Lcom/google/android/libraries/places/internal/zzbzk;

    move-result-object p2

    .line 5
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/places/internal/zzchy;->zzS(Lcom/google/android/libraries/places/internal/zzbzk;)V

    move-object p3, p2

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzchy;->zzw()Ljava/util/logging/Logger;

    move-result-object p2

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "io.grpc.okhttp.OkHttpClientTransport$ClientFrameHandler"

    const-string v4, "ping"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "Received unexpected ping ack. Expecting %d, got %d"

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzR()Lcom/google/android/libraries/places/internal/zzbzk;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbzk;->zza()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    .line 7
    invoke-static {v5, v6, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v2, v3, v4, p0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzchy;->zzw()Ljava/util/logging/Logger;

    move-result-object p0

    sget-object p2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "io.grpc.okhttp.OkHttpClientTransport$ClientFrameHandler"

    const-string v1, "ping"

    const-string v2, "Received unexpected ping ack. No ping outstanding"

    .line 8
    invoke-virtual {p0, p2, v0, v1, v2}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p3, :cond_3

    .line 10
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbzk;->zzb()Z

    :cond_3
    return-void

    :catchall_1
    move-exception p0

    .line 9
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final zze(ILcom/google/android/libraries/places/internal/zzcje;Lcom/google/android/libraries/places/internal/zzcls;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzcib;->zzi(IILcom/google/android/libraries/places/internal/zzcje;Lcom/google/android/libraries/places/internal/zzcls;)V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzcje;->zzo:Lcom/google/android/libraries/places/internal/zzcje;

    if-ne p2, v0, :cond_0

    .line 2
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzcls;->zze()Ljava/lang/String;

    move-result-object v0

    .line 3
    sget v1, Lcom/google/android/libraries/places/internal/zzchy;->zzd:I

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s: Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "goAway"

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzchy;->zzw()Ljava/util/logging/Logger;

    move-result-object v4

    const-string v5, "io.grpc.okhttp.OkHttpClientTransport$ClientFrameHandler"

    invoke-virtual {v4, v1, v5, v3, v2}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "too_many_pings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchy;->zzab()Ljava/lang/Runnable;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget p2, p2, Lcom/google/android/libraries/places/internal/zzcje;->zzs:I

    int-to-long v0, p2

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbze;->zzb(J)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p2

    const-string v0, "Received Goaway"

    .line 6
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p2

    .line 7
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzcls;->zzj()I

    move-result v0

    if-lez v0, :cond_1

    .line 8
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzcls;->zze()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/libraries/places/internal/zzbtx;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p2

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    const/4 p3, 0x0

    .line 9
    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/libraries/places/internal/zzchy;->zzv(ILcom/google/android/libraries/places/internal/zzcje;Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void
.end method

.method public final zzf(IILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzcib;->zzh(IIILjava/util/List;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzH()Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzF()Lcom/google/android/libraries/places/internal/zzche;

    move-result-object p0

    .line 2
    sget-object p3, Lcom/google/android/libraries/places/internal/zzcje;->zzb:Lcom/google/android/libraries/places/internal/zzcje;

    invoke-virtual {p0, p1, p3}, Lcom/google/android/libraries/places/internal/zzche;->zzb(ILcom/google/android/libraries/places/internal/zzcje;)V

    .line 3
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final zzg(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzcib;->zzj(IIJ)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchy;->zzH()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    if-nez p1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchy;->zzG()Lcom/google/android/libraries/places/internal/zzcim;

    move-result-object p0

    const/4 p1, 0x0

    long-to-int p2, p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzcim;->zzb(Lcom/google/android/libraries/places/internal/zzcij;I)I

    .line 8
    monitor-exit v2

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchy;->zzI()Ljava/util/Map;

    move-result-object v3

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzchp;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchy;->zzG()Lcom/google/android/libraries/places/internal/zzcim;

    move-result-object v0

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzchp;->zzy()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcho;->zzK()Lcom/google/android/libraries/places/internal/zzcij;

    move-result-object v1

    long-to-int p2, p2

    invoke-virtual {v0, v1, p2}, Lcom/google/android/libraries/places/internal/zzcim;->zzb(Lcom/google/android/libraries/places/internal/zzcij;I)I

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzp(I)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v4

    .line 5
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    .line 6
    sget-object p2, Lcom/google/android/libraries/places/internal/zzcje;->zzb:Lcom/google/android/libraries/places/internal/zzcje;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x2b

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Received window_update for unknown stream: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzu(Lcom/google/android/libraries/places/internal/zzcje;Ljava/lang/String;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final zzh(ZZIILjava/util/List;I)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    const/4 p4, 0x1

    invoke-virtual {p1, p4, p3, p5, p2}, Lcom/google/android/libraries/places/internal/zzcib;->zzb(IILjava/util/List;Z)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzac()I

    move-result p6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq p6, v0, :cond_2

    const-wide/16 v3, 0x0

    move p6, v2

    .line 2
    :goto_0
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    if-ge p6, v0, :cond_0

    .line 3
    invoke-interface {p5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzcji;

    .line 4
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzcji;->zzf:Lcom/google/android/libraries/places/internal/zzcls;

    .line 5
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzcls;->zzj()I

    move-result v5

    add-int/lit8 v5, v5, 0x20

    .line 4
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcji;->zzg:Lcom/google/android/libraries/places/internal/zzcls;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcls;->zzj()I

    move-result v0

    add-int/2addr v5, v0

    int-to-long v5, v5

    add-long/2addr v3, v5

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_0
    const-wide/32 v5, 0x7fffffff

    .line 6
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int p6, v3

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzac()I

    move-result v0

    if-le p6, v0, :cond_2

    .line 7
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzf:Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eq p4, p2, :cond_1

    const-string v3, "header"

    goto :goto_1

    .line 19
    :cond_1
    const-string v3, "trailer"

    .line 7
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzac()I

    move-result v4

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 9
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    filled-new-array {v3, v4, p6}, [Ljava/lang/Object;

    move-result-object p6

    const-string v3, "Response %s metadata larger than %d: %d"

    .line 10
    invoke-static {v1, v3, p6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p6

    .line 7
    invoke-virtual {v0, p6}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzH()Ljava/lang/Object;

    move-result-object p6

    monitor-enter p6

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzI()Ljava/util/Map;

    move-result-object v0

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzchp;

    if-nez v0, :cond_3

    .line 12
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/places/internal/zzchy;->zzp(I)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzF()Lcom/google/android/libraries/places/internal/zzche;

    move-result-object p1

    .line 13
    sget-object p2, Lcom/google/android/libraries/places/internal/zzcje;->zzi:Lcom/google/android/libraries/places/internal/zzcje;

    invoke-virtual {p1, p3, p2}, Lcom/google/android/libraries/places/internal/zzche;->zzb(ILcom/google/android/libraries/places/internal/zzcje;)V

    :goto_2
    move p4, v2

    goto :goto_3

    :cond_3
    if-nez v1, :cond_4

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchp;->zzy()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcho;->zzI()Lcom/google/android/libraries/places/internal/zzclg;

    .line 15
    sget p1, Lcom/google/android/libraries/places/internal/zzclf;->zza:I

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchp;->zzy()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object p1

    .line 16
    invoke-virtual {p1, p5, p2}, Lcom/google/android/libraries/places/internal/zzcho;->zzG(Ljava/util/List;Z)V

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzF()Lcom/google/android/libraries/places/internal/zzche;

    move-result-object p1

    .line 17
    sget-object p2, Lcom/google/android/libraries/places/internal/zzcje;->zzl:Lcom/google/android/libraries/places/internal/zzcje;

    invoke-virtual {p1, p3, p2}, Lcom/google/android/libraries/places/internal/zzche;->zzb(ILcom/google/android/libraries/places/internal/zzcje;)V

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchp;->zzy()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object p1

    .line 18
    new-instance p2, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {p2}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    sget-object p4, Lcom/google/android/libraries/places/internal/zzbvs;->zza:Lcom/google/android/libraries/places/internal/zzbvs;

    .line 19
    invoke-virtual {p1, v1, p4, v2, p2}, Lcom/google/android/libraries/places/internal/zzbup;->zzg(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;ZLcom/google/android/libraries/places/internal/zzbsn;)V

    goto :goto_2

    .line 20
    :cond_6
    :goto_3
    monitor-exit p6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_7

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchw;->zzc:Lcom/google/android/libraries/places/internal/zzchy;

    .line 21
    sget-object p1, Lcom/google/android/libraries/places/internal/zzcje;->zzb:Lcom/google/android/libraries/places/internal/zzcje;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance p4, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x24

    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Received header for unknown stream: "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzchy;->zzu(Lcom/google/android/libraries/places/internal/zzcje;Ljava/lang/String;)V

    :cond_7
    return-void

    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit p6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
