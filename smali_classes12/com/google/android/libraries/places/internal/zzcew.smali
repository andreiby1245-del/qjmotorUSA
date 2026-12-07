.class final Lcom/google/android/libraries/places/internal/zzcew;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcfj;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcex;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcex;Lcom/google/android/libraries/places/internal/zzcfj;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcew;->zza:Lcom/google/android/libraries/places/internal/zzcfj;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcew;->zzb:Lcom/google/android/libraries/places/internal/zzcex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcew;->zzb:Lcom/google/android/libraries/places/internal/zzcex;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcex;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcfl;->zzK()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcex;->zza:Lcom/google/android/libraries/places/internal/zzcev;

    iget-boolean v0, v0, Lcom/google/android/libraries/places/internal/zzcev;->zzc:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcfl;->zzQ()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzcew;->zza:Lcom/google/android/libraries/places/internal/zzcfj;

    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/internal/zzcfa;->zzc(Lcom/google/android/libraries/places/internal/zzcfj;)Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzR(Lcom/google/android/libraries/places/internal/zzcfa;)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcfl;->zzQ()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzz(Lcom/google/android/libraries/places/internal/zzcfa;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcfl;->zzO()Lcom/google/android/libraries/places/internal/zzcfk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcfl;->zzO()Lcom/google/android/libraries/places/internal/zzcfk;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfk;->zza()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v3, Lcom/google/android/libraries/places/internal/zzcev;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcfl;->zzK()Ljava/lang/Object;

    move-result-object v0

    .line 7
    invoke-direct {v3, v0}, Lcom/google/android/libraries/places/internal/zzcev;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzcfl;->zzaa(Lcom/google/android/libraries/places/internal/zzcev;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcfl;->zzQ()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfa;->zzb()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzR(Lcom/google/android/libraries/places/internal/zzcfa;)V

    .line 6
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzcfl;->zzaa(Lcom/google/android/libraries/places/internal/zzcev;)V

    :goto_0
    move v0, v4

    .line 8
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcew;->zza:Lcom/google/android/libraries/places/internal/zzcfj;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcew;->zzb:Lcom/google/android/libraries/places/internal/zzcex;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcfj;->zza:Lcom/google/android/libraries/places/internal/zzbvr;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzcfi;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcex;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    .line 9
    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/places/internal/zzcfi;-><init>(Lcom/google/android/libraries/places/internal/zzcfl;Lcom/google/android/libraries/places/internal/zzcfj;)V

    invoke-interface {v1, v2}, Lcom/google/android/libraries/places/internal/zzbvr;->zzf(Lcom/google/android/libraries/places/internal/zzbvt;)V

    iget-object p0, v0, Lcom/google/android/libraries/places/internal/zzcfj;->zza:Lcom/google/android/libraries/places/internal/zzbvr;

    .line 10
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v1, "Unneeded hedging"

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzbvr;->zzl(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcew;->zzb:Lcom/google/android/libraries/places/internal/zzcex;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcex;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcex;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    .line 11
    invoke-direct {v1, v0, v3}, Lcom/google/android/libraries/places/internal/zzcex;-><init>(Lcom/google/android/libraries/places/internal/zzcfl;Lcom/google/android/libraries/places/internal/zzcev;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzG()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzI()Lcom/google/android/libraries/places/internal/zzbzh;

    move-result-object v0

    iget-wide v4, v0, Lcom/google/android/libraries/places/internal/zzbzh;->zzb:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    invoke-interface {v2, v1, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    .line 11
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzcev;->zza(Ljava/util/concurrent/Future;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcew;->zzb:Lcom/google/android/libraries/places/internal/zzcex;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcew;->zza:Lcom/google/android/libraries/places/internal/zzcfj;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcex;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    .line 13
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzx(Lcom/google/android/libraries/places/internal/zzcfj;)V

    return-void

    :catchall_0
    move-exception p0

    .line 8
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
