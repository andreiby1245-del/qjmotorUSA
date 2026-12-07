.class public abstract Lcom/google/android/libraries/places/internal/zzbup;
.super Lcom/google/android/libraries/places/internal/zzbut;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzcgh;

.field private zzb:Z

.field private zzc:Lcom/google/android/libraries/places/internal/zzbvt;

.field private zzd:Lcom/google/android/libraries/places/internal/zzbqb;

.field private zze:Z

.field private zzf:Ljava/lang/Runnable;

.field private volatile zzg:Z

.field private zzh:Z

.field private zzi:Z


# direct methods
.method protected constructor <init>(ILcom/google/android/libraries/places/internal/zzcgh;Lcom/google/android/libraries/places/internal/zzcgr;Lcom/google/android/libraries/places/internal/zzbov;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbut;-><init>(ILcom/google/android/libraries/places/internal/zzcgh;Lcom/google/android/libraries/places/internal/zzcgr;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbqb;->zza()Lcom/google/android/libraries/places/internal/zzbqb;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzd:Lcom/google/android/libraries/places/internal/zzbqb;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbup;->zze:Z

    const-string p1, "statsTraceCtx"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcgh;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbup;->zza:Lcom/google/android/libraries/places/internal/zzcgh;

    return-void
.end method

.method private final zzz(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzb:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzb:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zza:Lcom/google/android/libraries/places/internal/zzcgh;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzcgh;->zze(Lcom/google/android/libraries/places/internal/zzbtx;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbut;->zzu()Lcom/google/android/libraries/places/internal/zzcgr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbut;->zzu()Lcom/google/android/libraries/places/internal/zzcgr;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzcgr;->zzb(Z)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbvt;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbvt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already called setListener"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "listener"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbvt;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    return-void
.end method

.method public zzb(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzh:Z

    const-string v1, "status should have been reported on deframer closed"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zze:Z

    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzi:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v1, "Encountered end-of-stream mid-frame"

    .line 3
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbvs;->zza:Lcom/google/android/libraries/places/internal/zzbvs;

    .line 4
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/google/android/libraries/places/internal/zzbup;->zzg(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;ZLcom/google/android/libraries/places/internal/zzbsn;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzf:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzf:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method protected final zzc()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzg:Z

    return p0
.end method

.method protected final zzd(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzh:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Received headers on closed stream"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zza:Lcom/google/android/libraries/places/internal/zzcgh;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzcgh;->zzc(Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzd:Lcom/google/android/libraries/places/internal/zzbsj;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzb(Lcom/google/android/libraries/places/internal/zzbsj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzb:Lcom/google/android/libraries/places/internal/zzbsj;

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzb(Lcom/google/android/libraries/places/internal/zzbsj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzd:Lcom/google/android/libraries/places/internal/zzbqb;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbqb;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbpz;

    move-result-object v1

    if-nez v1, :cond_0

    .line 6
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Can\'t find decompressor for %s"

    .line 7
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbua;

    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzbua;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbup;->zzE(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpk;->zza:Lcom/google/android/libraries/places/internal/zzbpl;

    if-eq v1, v0, :cond_1

    .line 9
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzbut;->zzq(Lcom/google/android/libraries/places/internal/zzbpz;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    .line 10
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbvt;->zza(Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method

.method protected final zze(Lcom/google/android/libraries/places/internal/zzcdu;)V
    .locals 5

    .line 1
    const-string v0, "frame"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzh:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbuq;->zzq()Ljava/util/logging/Logger;

    move-result-object p0

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v2, "io.grpc.internal.AbstractClientStream$TransportState"

    const-string v3, "inboundDataReceived"

    const-string v4, "Received data on closed stream"

    invoke-virtual {p0, v1, v2, v3, v4}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzcdu;->close()V

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbut;->zzp(Lcom/google/android/libraries/places/internal/zzcdu;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzcdu;->close()V

    .line 5
    :cond_1
    throw p0
.end method

.method protected final zzf(Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 6

    .line 1
    const-string v0, "status"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trailers"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzh:Z

    if-eqz v0, :cond_0

    .line 3
    sget p0, Lcom/google/android/libraries/places/internal/zzbuq;->zza:I

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "Received trailers on closed stream:\n {1}\n {2}"

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbuq;->zzq()Ljava/util/logging/Logger;

    move-result-object v0

    const-string v2, "io.grpc.internal.AbstractClientStream$TransportState"

    const-string v3, "inboundTrailersReceived"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zza:Lcom/google/android/libraries/places/internal/zzcgh;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzcgh;->zzd(Lcom/google/android/libraries/places/internal/zzbsn;)V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbvs;->zza:Lcom/google/android/libraries/places/internal/zzbvs;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbup;->zzg(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;ZLcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method

.method public final zzg(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;ZLcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 2

    .line 1
    const-string v0, "status"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trailers"

    .line 2
    invoke-static {p4, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzh:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzh:Z

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzi:Z

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbut;->zzs()V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zze:Z

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzf:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/libraries/places/internal/zzbup;->zzz(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void

    :cond_2
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbuo;

    .line 6
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/google/android/libraries/places/internal/zzbuo;-><init>(Lcom/google/android/libraries/places/internal/zzbup;Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzf:Ljava/lang/Runnable;

    .line 7
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/places/internal/zzbut;->zzo(Z)V

    return-void
.end method

.method protected final synthetic zzh()Lcom/google/android/libraries/places/internal/zzcgk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    return-object p0
.end method

.method final synthetic zzi(Lcom/google/android/libraries/places/internal/zzbqb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already called start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "decompressorRegistry"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbqb;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzd:Lcom/google/android/libraries/places/internal/zzbqb;

    return-void
.end method

.method final synthetic zzj()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbup;->zzg:Z

    return-void
.end method

.method final synthetic zzk(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbup;->zzz(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method
