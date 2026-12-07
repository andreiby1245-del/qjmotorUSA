.class public abstract Lcom/google/android/libraries/places/internal/zzbut;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbuw;
.implements Lcom/google/android/libraries/places/internal/zzccl;


# instance fields
.field private zzr:Lcom/google/android/libraries/places/internal/zzbwj;

.field private final zzs:Ljava/lang/Object;

.field private final zzt:Lcom/google/android/libraries/places/internal/zzcgr;

.field private final zzu:Lcom/google/android/libraries/places/internal/zzcco;

.field private zzv:I

.field private zzw:Z

.field private zzx:Z

.field private final zzy:I


# direct methods
.method protected constructor <init>(ILcom/google/android/libraries/places/internal/zzcgh;Lcom/google/android/libraries/places/internal/zzcgr;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzs:Ljava/lang/Object;

    const-string v0, "statsTraceCtx"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzcgh;

    const-string v0, "transportTracer"

    .line 2
    invoke-static {p3, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzcgr;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzt:Lcom/google/android/libraries/places/internal/zzcgr;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcco;

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbpk;->zza:Lcom/google/android/libraries/places/internal/zzbpl;

    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    .line 3
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzcco;-><init>(Lcom/google/android/libraries/places/internal/zzccl;Lcom/google/android/libraries/places/internal/zzbpz;ILcom/google/android/libraries/places/internal/zzcgh;Lcom/google/android/libraries/places/internal/zzcgr;)V

    iput-object v1, v2, Lcom/google/android/libraries/places/internal/zzbut;->zzu:Lcom/google/android/libraries/places/internal/zzcco;

    iput-object v1, v2, Lcom/google/android/libraries/places/internal/zzbut;->zzr:Lcom/google/android/libraries/places/internal/zzbwj;

    const p0, 0x8000

    iput p0, v2, Lcom/google/android/libraries/places/internal/zzbut;->zzy:I

    return-void
.end method

.method private final zza()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzw:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzv:I

    iget v3, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzy:I

    if-ge v1, v3, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzx:Z

    if-nez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final zzc()V
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzs:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbut;->zza()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbuu;->zzx()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v3, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbuu;->zzx()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v5, "io.grpc.internal.AbstractStream$TransportState"

    const-string v6, "notifyIfReady"

    const-string v7, "Stream not ready so skip notifying listener.\ndetails: allocated/deallocated:{0}/{3}, sent queued: {1}, ready thresh: {2}"

    iget-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzw:Z

    .line 3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v8, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzv:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v9, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzy:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v10, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzx:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v2, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v8

    .line 4
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbut;->zzh()Lcom/google/android/libraries/places/internal/zzcgk;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcgk;->zzd()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method protected abstract zzh()Lcom/google/android/libraries/places/internal/zzcgk;
.end method

.method final zzl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzu:Lcom/google/android/libraries/places/internal/zzcco;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzcco;->zzf(Lcom/google/android/libraries/places/internal/zzccl;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzr:Lcom/google/android/libraries/places/internal/zzbwj;

    return-void
.end method

.method final zzm(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzr:Lcom/google/android/libraries/places/internal/zzbwj;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbwj;->zza(I)V

    return-void
.end method

.method public final zzn(Lcom/google/android/libraries/places/internal/zzcgj;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbut;->zzh()Lcom/google/android/libraries/places/internal/zzcgk;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzcgk;->zzb(Lcom/google/android/libraries/places/internal/zzcgj;)V

    return-void
.end method

.method protected final zzo(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzr:Lcom/google/android/libraries/places/internal/zzbwj;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbwj;->close()V

    return-void

    .line 2
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbwj;->zze()V

    return-void
.end method

.method protected final zzp(Lcom/google/android/libraries/places/internal/zzcdu;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzr:Lcom/google/android/libraries/places/internal/zzbwj;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbwj;->zzd(Lcom/google/android/libraries/places/internal/zzcdu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbut;->zzE(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final zzq(Lcom/google/android/libraries/places/internal/zzbpz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzr:Lcom/google/android/libraries/places/internal/zzbwj;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbwj;->zzb(Lcom/google/android/libraries/places/internal/zzbpz;)V

    return-void
.end method

.method protected final zzr()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbut;->zzh()Lcom/google/android/libraries/places/internal/zzcgk;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzw:Z

    xor-int/2addr v2, v1

    const-string v3, "Already allocated"

    .line 2
    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzw:Z

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbut;->zzc()V

    return-void

    :catchall_0
    move-exception p0

    .line 3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method protected final zzs()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzs:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzx:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final zzt(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzw:Z

    const-string v2, "onStreamAllocated was not called, but it seems the stream is active"

    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzv:I

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzy:I

    sub-int p1, v1, p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzv:I

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    if-ge p1, v2, :cond_0

    const/4 v3, 0x1

    .line 2
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbut;->zzc()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method protected final zzu()Lcom/google/android/libraries/places/internal/zzcgr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzt:Lcom/google/android/libraries/places/internal/zzcgr;

    return-object p0
.end method

.method final synthetic zzv()Z
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbut;->zza()Z

    move-result p0

    return p0
.end method

.method final synthetic zzw(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzv:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzv:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final synthetic zzx()Lcom/google/android/libraries/places/internal/zzbwj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbut;->zzr:Lcom/google/android/libraries/places/internal/zzbwj;

    return-object p0
.end method
