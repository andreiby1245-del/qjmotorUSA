.class final Lcom/google/android/libraries/places/internal/zzcgb;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcgc;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcgd;

.field final synthetic zzc:Ljava/lang/Object;

.field final synthetic zzd:Lcom/google/android/libraries/places/internal/zzcge;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcge;Lcom/google/android/libraries/places/internal/zzcgc;Lcom/google/android/libraries/places/internal/zzcgd;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcgb;->zza:Lcom/google/android/libraries/places/internal/zzcgc;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzcgb;->zzb:Lcom/google/android/libraries/places/internal/zzcgd;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzcgb;->zzc:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcgb;->zzd:Lcom/google/android/libraries/places/internal/zzcge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcgb;->zzd:Lcom/google/android/libraries/places/internal/zzcge;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcgb;->zza:Lcom/google/android/libraries/places/internal/zzcgc;

    iget v1, v1, Lcom/google/android/libraries/places/internal/zzcgc;->zzb:I

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcge;->zze()Ljava/util/IdentityHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcgb;->zzb:Lcom/google/android/libraries/places/internal/zzcgd;

    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcge;->zze()Ljava/util/IdentityHashMap;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcge;->zzf()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzcge;->zzg(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcgb;->zzc:Ljava/lang/Object;

    .line 6
    invoke-interface {v2, p0}, Lcom/google/android/libraries/places/internal/zzcgd;->zza(Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
