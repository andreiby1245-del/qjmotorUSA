.class final Lcom/google/android/libraries/places/internal/zzbvk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/google/android/libraries/places/internal/zzbps;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbvq;

.field private final zzb:Z

.field private final zzc:Z

.field private final zzd:J

.field private volatile zze:Ljava/util/concurrent/ScheduledFuture;

.field private volatile zzf:Z


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbvq;Lcom/google/android/libraries/places/internal/zzbpy;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zzb:Z

    if-nez p2, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zzc:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zzd:J

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zzc:Z

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzbpy;->zzc(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zzd:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvq;->zzo()Lcom/google/android/libraries/places/internal/zzbvr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbvk;->zzc()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/places/internal/zzbvr;->zzl(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void
.end method

.method final zza()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zzf:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zzc:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zzb:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvq;->zzp()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcam;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzcam;-><init>(Ljava/lang/Runnable;)V

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zzd:J

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvq;->zzp()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zze:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    .line 2
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvq;->zzl()Lcom/google/android/libraries/places/internal/zzbpv;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzbpv;->zzd(Lcom/google/android/libraries/places/internal/zzbps;Ljava/util/concurrent/Executor;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zzf:Z

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbvk;->zzb()V

    :cond_2
    :goto_0
    return-void
.end method

.method final zzb()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zzf:Z

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zze:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method final zzc()Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zzd:J

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    div-long/2addr v2, v7

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    rem-long/2addr v7, v4

    new-instance v4, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    iget-boolean v6, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zzb:Z

    if-eq v5, v6, :cond_0

    const-string v5, "CallOptions"

    goto :goto_0

    .line 11
    :cond_0
    const-string v5, "Context"

    .line 4
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " deadline exceeded after "

    .line 5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-gez v0, :cond_1

    const/16 v0, 0x2d

    .line 6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    :cond_1
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, ".%09d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "s. "

    .line 9
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbvq;->zzn()Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object v0

    .line 10
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbph;->zza:Lcom/google/android/libraries/places/internal/zzbou;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbov;->zzi(Lcom/google/android/libraries/places/internal/zzbou;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v2, v2

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbvq;->zzh()D

    move-result-wide v5

    div-double/2addr v2, v5

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Name resolution delay %.9f seconds."

    .line 12
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbvq;->zzo()Lcom/google/android/libraries/places/internal/zzbvr;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzm;

    .line 13
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbzm;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbvq;->zzo()Lcom/google/android/libraries/places/internal/zzbvr;

    move-result-object p0

    .line 14
    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzbvr;->zzn(Lcom/google/android/libraries/places/internal/zzbzm;)V

    const-string p0, " "

    .line 15
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 17
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzd:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzd()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbvk;->zzd:J

    return-wide v0
.end method
