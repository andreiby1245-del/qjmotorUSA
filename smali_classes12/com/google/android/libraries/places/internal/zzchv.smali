.class final Lcom/google/android/libraries/places/internal/zzchv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzchy;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzchy;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchv;->zza:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchv;->zza:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchy;->zzH()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    const v2, 0x7fffffff

    :try_start_0
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzchy;->zzX(I)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchy;->zzY()Ljava/util/Deque;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    const-string v2, "Pending streams detected during transport start. RPCs should not be started before transport is ready."

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchv;->zza:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzM()Lcom/google/android/libraries/places/internal/zzchw;

    move-result-object p0

    .line 4
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    .line 3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
