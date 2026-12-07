.class public Lcom/google/android/libraries/places/internal/zzbwz;
.super Lcom/google/android/libraries/places/internal/zzbpa;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zzk:Lcom/google/android/libraries/places/internal/zzbpa;


# instance fields
.field private final zza:Ljava/util/concurrent/ScheduledFuture;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzb:Ljava/util/concurrent/Executor;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbpv;

.field private volatile zzd:Z

.field private zze:Lcom/google/android/libraries/places/internal/zzboz;

.field private zzf:Lcom/google/android/libraries/places/internal/zzbsn;

.field private zzg:Lcom/google/android/libraries/places/internal/zzbpa;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbtx;

.field private zzi:Ljava/util/List;

.field private zzj:Lcom/google/android/libraries/places/internal/zzbwy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzbwz;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbwr;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbwr;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbwz;->zzk:Lcom/google/android/libraries/places/internal/zzbpa;

    return-void
.end method

.method protected constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/places/internal/zzbpy;)V
    .locals 2
    .param p3    # Lcom/google/android/libraries/places/internal/zzbpy;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbpa;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzi:Ljava/util/List;

    const-string v0, "callExecutor"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzb:Ljava/util/concurrent/Executor;

    const-string p1, "scheduler"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbpv;->zza()Lcom/google/android/libraries/places/internal/zzbpv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzc:Lcom/google/android/libraries/places/internal/zzbpv;

    if-eqz p3, :cond_0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/places/internal/zzbpy;->zzc(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbwl;

    const-string p3, "CallOptions"

    .line 6
    invoke-direct {p1, p0, v0, v1, p3}, Lcom/google/android/libraries/places/internal/zzbwl;-><init>(Lcom/google/android/libraries/places/internal/zzbwz;JLjava/lang/String;)V

    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, p1, v0, v1, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zza:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private final zzm(Lcom/google/android/libraries/places/internal/zzboz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzf:Lcom/google/android/libraries/places/internal/zzbsn;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzf:Lcom/google/android/libraries/places/internal/zzbsn;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbwt;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbwt;-><init>(Lcom/google/android/libraries/places/internal/zzbwz;Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzc:Lcom/google/android/libraries/places/internal/zzbpv;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbpv;->zzb()Lcom/google/android/libraries/places/internal/zzbpv;

    move-result-object p1

    .line 2
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbpv;->zzc(Lcom/google/android/libraries/places/internal/zzbpv;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbpv;->zzc(Lcom/google/android/libraries/places/internal/zzbpv;)V

    .line 4
    throw v0
.end method

.method private final zzn(Lcom/google/android/libraries/places/internal/zzbtx;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzg:Lcom/google/android/libraries/places/internal/zzbpa;

    if-nez v0, :cond_0

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbwz;->zzk:Lcom/google/android/libraries/places/internal/zzbpa;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbwz;->zzq(Lcom/google/android/libraries/places/internal/zzbpa;)V

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zze:Lcom/google/android/libraries/places/internal/zzboz;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_3

    const/4 p2, 0x0

    const/4 v0, 0x1

    .line 3
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbwn;

    .line 4
    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/places/internal/zzbwn;-><init>(Lcom/google/android/libraries/places/internal/zzbwz;Lcom/google/android/libraries/places/internal/zzbtx;)V

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbwz;->zzo(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 8
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzb:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbws;

    .line 5
    invoke-direct {v1, p0, p2, p1}, Lcom/google/android/libraries/places/internal/zzbws;-><init>(Lcom/google/android/libraries/places/internal/zzbwz;Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbtx;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    :cond_2
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbwz;->zzm(Lcom/google/android/libraries/places/internal/zzboz;)V

    .line 7
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbwz;->zzp()V

    .line 8
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbwz;->zzg()V

    return-void

    .line 2
    :cond_3
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final zzo(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzd:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzi:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final zzp()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzi:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzi:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzd:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzj:Lcom/google/android/libraries/places/internal/zzbwy;

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzb:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbwm;

    .line 8
    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/places/internal/zzbwm;-><init>(Lcom/google/android/libraries/places/internal/zzbwz;Lcom/google/android/libraries/places/internal/zzbwy;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzi:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzi:Ljava/util/List;

    .line 3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 5
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 6
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final zzq(Lcom/google/android/libraries/places/internal/zzbpa;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzg:Lcom/google/android/libraries/places/internal/zzbpa;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "realCall already set to %s"

    invoke-static {v2, v3, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zza:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzg:Lcom/google/android/libraries/places/internal/zzbpa;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "realCall"

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzg:Lcom/google/android/libraries/places/internal/zzbpa;

    .line 2
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 3

    .line 1
    const-string v0, "headers"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zze:Lcom/google/android/libraries/places/internal/zzboz;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzboz;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zze:Lcom/google/android/libraries/places/internal/zzboz;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzd:Z

    if-nez v1, :cond_1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbwy;

    .line 4
    invoke-direct {v2, p1}, Lcom/google/android/libraries/places/internal/zzbwy;-><init>(Lcom/google/android/libraries/places/internal/zzboz;)V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzj:Lcom/google/android/libraries/places/internal/zzbwy;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzf:Lcom/google/android/libraries/places/internal/zzbsn;

    move-object p1, v2

    .line 5
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzb:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbws;

    .line 6
    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbws;-><init>(Lcom/google/android/libraries/places/internal/zzbwz;Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbtx;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzg:Lcom/google/android/libraries/places/internal/zzbpa;

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbpa;->zza(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzd:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzg:Lcom/google/android/libraries/places/internal/zzbpa;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbpa;->zzb(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbwo;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbwo;-><init>(Lcom/google/android/libraries/places/internal/zzbwz;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbwz;->zzo(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzc(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzd:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzg:Lcom/google/android/libraries/places/internal/zzbpa;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbpa;->zzc(I)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbwp;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbwp;-><init>(Lcom/google/android/libraries/places/internal/zzbwz;I)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbwz;->zzo(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzd()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbwq;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbwq;-><init>(Lcom/google/android/libraries/places/internal/zzbwz;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbwz;->zzo(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zze(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    const-string p1, "Call cancelled without message"

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    :cond_1
    const/4 p2, 0x0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbwz;->zzn(Lcom/google/android/libraries/places/internal/zzbtx;Z)V

    return-void
.end method

.method public final zzf(Lcom/google/android/libraries/places/internal/zzbpa;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzg:Lcom/google/android/libraries/places/internal/zzbpa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const-string v0, "call"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbpa;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbwz;->zzq(Lcom/google/android/libraries/places/internal/zzbpa;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzj:Lcom/google/android/libraries/places/internal/zzbwy;

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzi:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzd:Z

    .line 6
    monitor-exit p0

    :goto_0
    return-object v1

    .line 3
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbwz;->zzm(Lcom/google/android/libraries/places/internal/zzboz;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzc:Lcom/google/android/libraries/places/internal/zzbpv;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbwk;

    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbwk;-><init>(Lcom/google/android/libraries/places/internal/zzbwz;Lcom/google/android/libraries/places/internal/zzbpv;)V

    return-object v0

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected zzg()V
    .locals 0

    return-void
.end method

.method final synthetic zzh(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzg:Lcom/google/android/libraries/places/internal/zzbpa;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbpa;->zza(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method

.method final synthetic zzi(Lcom/google/android/libraries/places/internal/zzbtx;Z)V
    .locals 0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbwz;->zzn(Lcom/google/android/libraries/places/internal/zzbtx;Z)V

    return-void
.end method

.method final synthetic zzj()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbwz;->zzp()V

    return-void
.end method

.method final synthetic zzk()Lcom/google/android/libraries/places/internal/zzbpv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzc:Lcom/google/android/libraries/places/internal/zzbpv;

    return-object p0
.end method

.method final synthetic zzl()Lcom/google/android/libraries/places/internal/zzbpa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbwz;->zzg:Lcom/google/android/libraries/places/internal/zzbpa;

    return-object p0
.end method
