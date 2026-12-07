.class final Lcom/google/android/libraries/places/internal/zzcbx;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final zza:Ljava/lang/Object;

.field zzb:Ljava/util/Collection;

.field zzc:Lcom/google/android/libraries/places/internal/zzbtx;

.field final synthetic zzd:Lcom/google/android/libraries/places/internal/zzcby;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzcby;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbx;->zzd:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbx;->zza:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    .line 2
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbx;->zzb:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method final zza(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbx;->zza:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcbx;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbx;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcbx;->zzb:Ljava/util/Collection;

    .line 2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbx;->zzd:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzL()Lcom/google/android/libraries/places/internal/zzbxg;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbxg;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
