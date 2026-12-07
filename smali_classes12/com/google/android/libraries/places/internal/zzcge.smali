.class public final Lcom/google/android/libraries/places/internal/zzcge;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzcge;


# instance fields
.field private final zzb:Ljava/util/IdentityHashMap;

.field private zzc:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcge;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcga;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzcga;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzcge;-><init>(Lcom/google/android/libraries/places/internal/zzcga;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcge;->zza:Lcom/google/android/libraries/places/internal/zzcge;

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcge;->zzb:Ljava/util/IdentityHashMap;

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzcgd;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcge;->zza:Lcom/google/android/libraries/places/internal/zzcge;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzcge;->zzc(Lcom/google/android/libraries/places/internal/zzcgd;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static zzb(Lcom/google/android/libraries/places/internal/zzcgd;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcge;->zza:Lcom/google/android/libraries/places/internal/zzcge;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzcge;->zzd(Lcom/google/android/libraries/places/internal/zzcgd;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method final declared-synchronized zzc(Lcom/google/android/libraries/places/internal/zzcgd;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcge;->zzb:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzcgc;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcgc;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzcgd;->zzb()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/internal/zzcgc;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v1, Lcom/google/android/libraries/places/internal/zzcgc;->zzc:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, v1, Lcom/google/android/libraries/places/internal/zzcgc;->zzc:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget p1, v1, Lcom/google/android/libraries/places/internal/zzcgc;->zzb:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/google/android/libraries/places/internal/zzcgc;->zzb:I

    iget-object p1, v1, Lcom/google/android/libraries/places/internal/zzcgc;->zza:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized zzd(Lcom/google/android/libraries/places/internal/zzcgd;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcge;->zzb:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzcgc;

    if-eqz v0, :cond_5

    .line 2
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcgc;->zza:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v4, "Releasing the wrong instance"

    .line 3
    invoke-static {v1, v4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iget v1, v0, Lcom/google/android/libraries/places/internal/zzcgc;->zzb:I

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const-string v4, "Refcount has already reached zero"

    .line 4
    invoke-static {v1, v4}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget v1, v0, Lcom/google/android/libraries/places/internal/zzcgc;->zzb:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/google/android/libraries/places/internal/zzcgc;->zzb:I

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcgc;->zzc:Ljava/util/concurrent/ScheduledFuture;

    if-nez v1, :cond_2

    move v2, v3

    :cond_2
    const-string v1, "Destroy task already scheduled"

    .line 5
    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcge;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_3

    const-string v1, "grpc-shared-destroyer-%d"

    .line 6
    invoke-static {v1, v3}, Lcom/google/android/libraries/places/internal/zzbzg;->zzd(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzcge;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcge;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    new-instance v2, Lcom/google/android/libraries/places/internal/zzcam;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzcgb;

    invoke-direct {v3, p0, v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzcgb;-><init>(Lcom/google/android/libraries/places/internal/zzcge;Lcom/google/android/libraries/places/internal/zzcgc;Lcom/google/android/libraries/places/internal/zzcgd;Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/google/android/libraries/places/internal/zzcam;-><init>(Ljava/lang/Runnable;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-interface {v1, v2, v3, v4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/libraries/places/internal/zzcgc;->zzc:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_5
    :try_start_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "No cached instance found for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final synthetic zze()Ljava/util/IdentityHashMap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcge;->zzb:Ljava/util/IdentityHashMap;

    return-object p0
.end method

.method final synthetic zzf()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcge;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method final synthetic zzg(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcge;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
