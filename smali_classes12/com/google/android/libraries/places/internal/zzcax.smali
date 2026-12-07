.class final Lcom/google/android/libraries/places/internal/zzcax;
.super Lcom/google/android/libraries/places/internal/zzcfl;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbss;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbov;

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzbpv;

.field final synthetic zzd:Lcom/google/android/libraries/places/internal/zzcay;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcay;Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbov;Lcom/google/android/libraries/places/internal/zzcfm;Lcom/google/android/libraries/places/internal/zzbzh;Lcom/google/android/libraries/places/internal/zzbpv;)V
    .locals 13

    move-object/from16 v2, p4

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcax;->zza:Lcom/google/android/libraries/places/internal/zzbss;

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzcax;->zzb:Lcom/google/android/libraries/places/internal/zzbov;

    move-object/from16 v4, p7

    iput-object v4, p0, Lcom/google/android/libraries/places/internal/zzcax;->zzc:Lcom/google/android/libraries/places/internal/zzbpv;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcax;->zzd:Lcom/google/android/libraries/places/internal/zzcay;

    iget-object v4, p1, Lcom/google/android/libraries/places/internal/zzcay;->zzb:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcby;->zzae()Lcom/google/android/libraries/places/internal/zzceu;

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcby;->zzaf()J

    move-result-wide v5

    move-wide v8, v5

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcby;->zzag()J

    move-result-wide v6

    .line 2
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/places/internal/zzcby;->zzp(Lcom/google/android/libraries/places/internal/zzbov;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v4, p1, Lcom/google/android/libraries/places/internal/zzcay;->zzb:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcby;->zzv()Lcom/google/android/libraries/places/internal/zzbvw;

    move-result-object v4

    .line 3
    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzbvw;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    iget-object v12, p1, Lcom/google/android/libraries/places/internal/zzcay;->zza:Lcom/google/android/libraries/places/internal/zzcfk;

    move-wide v0, v8

    move-object v9, v4

    move-wide v4, v0

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object v8, v2

    move-object/from16 v2, p3

    .line 4
    invoke-direct/range {v0 .. v12}, Lcom/google/android/libraries/places/internal/zzcfl;-><init>(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzceu;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/places/internal/zzcfm;Lcom/google/android/libraries/places/internal/zzbzh;Lcom/google/android/libraries/places/internal/zzcfk;)V

    return-void
.end method


# virtual methods
.method final zze()Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcax;->zzd:Lcom/google/android/libraries/places/internal/zzcay;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcay;->zzb:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzM()Lcom/google/android/libraries/places/internal/zzcbx;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcbx;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzcbx;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    if-eqz v2, :cond_0

    monitor-exit v1

    return-object v2

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcbx;->zzb:Ljava/util/Collection;

    .line 2
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v1

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    .line 4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final zzg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcax;->zzd:Lcom/google/android/libraries/places/internal/zzcay;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcay;->zzb:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzM()Lcom/google/android/libraries/places/internal/zzcbx;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcbx;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzcbx;->zzb:Ljava/util/Collection;

    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, Lcom/google/android/libraries/places/internal/zzcbx;->zzb:Ljava/util/Collection;

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/google/android/libraries/places/internal/zzcbx;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    new-instance v2, Ljava/util/HashSet;

    .line 3
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Lcom/google/android/libraries/places/internal/zzcbx;->zzb:Ljava/util/Collection;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 4
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcbx;->zzd:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzL()Lcom/google/android/libraries/places/internal/zzbxg;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbxg;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method final zzh(Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbpe;IZZ)Lcom/google/android/libraries/places/internal/zzbvr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcax;->zzb:Lcom/google/android/libraries/places/internal/zzbov;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzbov;->zzf(Lcom/google/android/libraries/places/internal/zzbpe;)Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object p2

    .line 2
    invoke-static {p2, p1, p3, p4, p5}, Lcom/google/android/libraries/places/internal/zzbzg;->zzf(Lcom/google/android/libraries/places/internal/zzbov;Lcom/google/android/libraries/places/internal/zzbsn;IZZ)[Lcom/google/android/libraries/places/internal/zzbph;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/libraries/places/internal/zzcax;->zzc:Lcom/google/android/libraries/places/internal/zzbpv;

    .line 3
    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzbpv;->zzb()Lcom/google/android/libraries/places/internal/zzbpv;

    move-result-object p4

    :try_start_0
    iget-object p5, p0, Lcom/google/android/libraries/places/internal/zzcax;->zzd:Lcom/google/android/libraries/places/internal/zzcay;

    iget-object p5, p5, Lcom/google/android/libraries/places/internal/zzcay;->zzb:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {p5}, Lcom/google/android/libraries/places/internal/zzcby;->zzL()Lcom/google/android/libraries/places/internal/zzbxg;

    move-result-object p5

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcax;->zza:Lcom/google/android/libraries/places/internal/zzbss;

    .line 4
    invoke-virtual {p5, v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbxg;->zzb(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbov;[Lcom/google/android/libraries/places/internal/zzbph;)Lcom/google/android/libraries/places/internal/zzbvr;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcax;->zzc:Lcom/google/android/libraries/places/internal/zzbpv;

    .line 5
    invoke-virtual {p0, p4}, Lcom/google/android/libraries/places/internal/zzbpv;->zzc(Lcom/google/android/libraries/places/internal/zzbpv;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcax;->zzc:Lcom/google/android/libraries/places/internal/zzbpv;

    .line 5
    invoke-virtual {p0, p4}, Lcom/google/android/libraries/places/internal/zzbpv;->zzc(Lcom/google/android/libraries/places/internal/zzbpv;)V

    .line 6
    throw p1
.end method
