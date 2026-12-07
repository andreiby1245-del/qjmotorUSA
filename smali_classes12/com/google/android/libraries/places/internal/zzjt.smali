.class final Lcom/google/android/libraries/places/internal/zzjt;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzbsd;

.field final zzb:Ljava/util/concurrent/ScheduledExecutorService;

.field zzc:I

.field zzd:Ljava/lang/Long;

.field zze:Lcom/google/android/libraries/places/internal/zzblx;

.field zzf:Ljava/lang/String;

.field private final zzg:Landroid/content/Context;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzbmy;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzbsd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzc:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzg:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzjt;->zza:Lcom/google/android/libraries/places/internal/zzbsd;

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzbmz;->zzc(Lcom/google/android/libraries/places/internal/zzbow;)Lcom/google/android/libraries/places/internal/zzbmy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzh:Lcom/google/android/libraries/places/internal/zzbmy;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjt;->zze:Lcom/google/android/libraries/places/internal/zzblx;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzblx;->zzc()J

    move-result-wide v0

    .line 1
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzf:Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 6
    invoke-static {p0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Signature not generated."

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzjt;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzjs;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzjs;-><init>(Lcom/google/android/libraries/places/internal/zzjt;)V

    .line 3
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    .line 4
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/Futures;->transform(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzc:I

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzg:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbnb;->zzc()Lcom/google/android/libraries/places/internal/zzbna;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbna;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbna;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbnb;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzh:Lcom/google/android/libraries/places/internal/zzbmy;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzckf;->zzc()Lcom/google/android/libraries/places/internal/zzbow;

    move-result-object v2

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbmz;->zza()Lcom/google/android/libraries/places/internal/zzbss;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzckf;->zzd()Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/android/libraries/places/internal/zzbow;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object v1

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcko;->zzb(Lcom/google/android/libraries/places/internal/zzbpa;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/google/android/libraries/places/internal/zzjq;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzjq;-><init>(Lcom/google/android/libraries/places/internal/zzjt;)V

    .line 5
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    .line 4
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method final zzc(J)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzg:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [J

    const/4 v3, 0x0

    .line 3
    aput-wide p1, v2, v3

    move p1, v3

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    if-ge p1, p2, :cond_0

    add-int/lit8 p2, p1, 0x1

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result p1

    int-to-long v4, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    aput-wide v4, v2, p2

    move p1, p2

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    const-wide/16 v4, 0x6c1

    mul-long/2addr p1, v4

    .line 6
    aget-wide v4, v2, v3

    add-long/2addr p1, v4

    const-wide/32 v4, 0x1ffff

    rem-long/2addr p1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzf:Ljava/lang/String;

    return-object p1
.end method
