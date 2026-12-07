.class final Lcom/google/android/libraries/places/internal/zzchc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzcmc;


# instance fields
.field private final zza:Ljava/lang/Object;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzclo;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzcfw;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzchd;

.field private zze:Z

.field private zzf:Z

.field private zzg:Z

.field private zzh:Lcom/google/android/libraries/places/internal/zzcmc;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzi:Ljava/net/Socket;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzj:Z

.field private zzk:I

.field private zzl:I


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzcfw;Lcom/google/android/libraries/places/internal/zzchd;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzchc;->zza:Ljava/lang/Object;

    new-instance p3, Lcom/google/android/libraries/places/internal/zzclo;

    invoke-direct {p3}, Lcom/google/android/libraries/places/internal/zzclo;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzchc;->zze:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzf:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzg:Z

    const-string p3, "executor"

    .line 2
    invoke-static {p1, p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcfw;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzc:Lcom/google/android/libraries/places/internal/zzcfw;

    const-string p1, "exceptionHandler"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzchd;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzd:Lcom/google/android/libraries/places/internal/zzchd;

    return-void
.end method

.method static zza(Lcom/google/android/libraries/places/internal/zzcfw;Lcom/google/android/libraries/places/internal/zzchd;I)Lcom/google/android/libraries/places/internal/zzchc;
    .locals 1

    .line 1
    new-instance p2, Lcom/google/android/libraries/places/internal/zzchc;

    const/16 v0, 0x2710

    invoke-direct {p2, p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzchc;-><init>(Lcom/google/android/libraries/places/internal/zzcfw;Lcom/google/android/libraries/places/internal/zzchd;I)V

    return-object p2
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzg:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzg:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzc:Lcom/google/android/libraries/places/internal/zzcfw;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcgz;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzcgz;-><init>(Lcom/google/android/libraries/places/internal/zzchc;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzcfw;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzg:Z

    if-nez v0, :cond_1

    .line 2
    sget v0, Lcom/google/android/libraries/places/internal/zzclf;->zza:I

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchc;->zza:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzf:Z

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzf:Z

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzc:Lcom/google/android/libraries/places/internal/zzcfw;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcgy;

    .line 5
    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzcgy;-><init>(Lcom/google/android/libraries/places/internal/zzchc;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzcfw;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 1
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final zzb(Lcom/google/android/libraries/places/internal/zzcmc;Ljava/net/Socket;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzh:Lcom/google/android/libraries/places/internal/zzcmc;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "AsyncSink\'s becomeConnected should only be called once."

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "sink"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcmc;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzh:Lcom/google/android/libraries/places/internal/zzcmc;

    const-string p1, "socket"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/Socket;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzi:Ljava/net/Socket;

    return-void
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzclo;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "source"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzg:Z

    if-nez v0, :cond_4

    .line 3
    sget v0, Lcom/google/android/libraries/places/internal/zzclf;->zza:I

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchc;->zza:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    .line 4
    invoke-virtual {v1, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzclo;->zzc(Lcom/google/android/libraries/places/internal/zzclo;J)V

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzl:I

    iget p2, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzk:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzl:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzk:I

    iget-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzj:Z

    const/4 v2, 0x1

    if-nez p3, :cond_0

    const/16 p3, 0x2710

    if-le p1, p3, :cond_0

    iput-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzj:Z

    move p2, v2

    goto :goto_0

    .line 9
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzchc;->zze:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzf:Z

    if-nez p1, :cond_3

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzi()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gtz p1, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iput-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzchc;->zze:Z

    .line 6
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_2

    :try_start_1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzi:Ljava/net/Socket;

    .line 7
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    throw p0

    :catch_0
    move-exception p1

    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzd:Lcom/google/android/libraries/places/internal/zzchd;

    .line 8
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzchd;->zzg(Ljava/lang/Throwable;)V

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzc:Lcom/google/android/libraries/places/internal/zzcfw;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzcgx;

    .line 9
    invoke-direct {p2, p0}, Lcom/google/android/libraries/places/internal/zzcgx;-><init>(Lcom/google/android/libraries/places/internal/zzchc;)V

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzcfw;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 10
    :cond_3
    :goto_1
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    .line 6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 1
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    .line 2
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final synthetic zzd()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchc;->zza:Ljava/lang/Object;

    return-object p0
.end method

.method final synthetic zze()Lcom/google/android/libraries/places/internal/zzclo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    return-object p0
.end method

.method final synthetic zzf()Lcom/google/android/libraries/places/internal/zzchd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzd:Lcom/google/android/libraries/places/internal/zzchd;

    return-object p0
.end method

.method final synthetic zzg(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzchc;->zze:Z

    return-void
.end method

.method final synthetic zzh(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzf:Z

    return-void
.end method

.method final synthetic zzi()Lcom/google/android/libraries/places/internal/zzcmc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzh:Lcom/google/android/libraries/places/internal/zzcmc;

    return-object p0
.end method

.method final synthetic zzj()Ljava/net/Socket;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzi:Ljava/net/Socket;

    return-object p0
.end method

.method final synthetic zzk()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzk:I

    return p0
.end method

.method final synthetic zzl(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzk:I

    return-void
.end method

.method final synthetic zzm()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzl:I

    return p0
.end method

.method final synthetic zzn(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzchc;->zzl:I

    return-void
.end method
