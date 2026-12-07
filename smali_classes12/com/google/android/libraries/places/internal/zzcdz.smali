.class final Lcom/google/android/libraries/places/internal/zzcdz;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzceb;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzceb;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdz;->zza:Lcom/google/android/libraries/places/internal/zzceb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdz;->zza:Lcom/google/android/libraries/places/internal/zzceb;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzceb;->zzh()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzceb;->zzj(Ljava/util/concurrent/ScheduledFuture;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzceb;->zzg()J

    move-result-wide v2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzceb;->zzc()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcea;

    .line 3
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzcea;-><init>(Lcom/google/android/libraries/places/internal/zzceb;[B)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzceb;->zzg()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzceb;->zzd()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v0, v1, v2, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzceb;->zzj(Ljava/util/concurrent/ScheduledFuture;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzceb;->zzi(Z)V

    .line 5
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzceb;->zzj(Ljava/util/concurrent/ScheduledFuture;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzceb;->zzf()Ljava/lang/Runnable;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
