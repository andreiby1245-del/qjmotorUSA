.class final Lcom/google/android/libraries/places/internal/zzjq;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzjt;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzjt;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zza:Lcom/google/android/libraries/places/internal/zzjt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjq;->zza:Lcom/google/android/libraries/places/internal/zzjt;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzd:Ljava/lang/Long;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjt;->zze:Lcom/google/android/libraries/places/internal/zzblx;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbnd;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbnd;->zzc()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjq;->zza:Lcom/google/android/libraries/places/internal/zzjt;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzd:Ljava/lang/Long;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbnd;->zze()Lcom/google/android/libraries/places/internal/zzblx;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjt;->zze:Lcom/google/android/libraries/places/internal/zzblx;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzd:Ljava/lang/Long;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzjt;->zzc(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzf:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzjt;->zze:Lcom/google/android/libraries/places/internal/zzblx;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzblx;->zzc()J

    move-result-wide v0

    const-wide/16 v2, -0xe10

    add-long/2addr v0, v2

    .line 5
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzjr;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzjr;-><init>(Lcom/google/android/libraries/places/internal/zzjt;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    invoke-interface {p1, v2, v0, v1, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    :goto_0
    return-void
.end method
