.class final Lcom/google/android/libraries/places/internal/zzcfd;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcev;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcfj;

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzcfi;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcfi;Lcom/google/android/libraries/places/internal/zzcev;Lcom/google/android/libraries/places/internal/zzcfj;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcfd;->zza:Lcom/google/android/libraries/places/internal/zzcev;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzcfd;->zzb:Lcom/google/android/libraries/places/internal/zzcfj;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcfd;->zzc:Lcom/google/android/libraries/places/internal/zzcfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcfd;->zza:Lcom/google/android/libraries/places/internal/zzcev;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcev;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/libraries/places/internal/zzcev;->zzc:Z

    if-nez v2, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcev;->zzb()Ljava/util/concurrent/Future;

    .line 3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcfd;->zzc:Lcom/google/android/libraries/places/internal/zzcfi;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcfd;->zzb:Lcom/google/android/libraries/places/internal/zzcfj;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzcfc;

    .line 4
    invoke-direct {v2, p0, v1}, Lcom/google/android/libraries/places/internal/zzcfc;-><init>(Lcom/google/android/libraries/places/internal/zzcfd;Lcom/google/android/libraries/places/internal/zzcfj;)V

    iget-object p0, v0, Lcom/google/android/libraries/places/internal/zzcfi;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzE()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_0
    :try_start_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
