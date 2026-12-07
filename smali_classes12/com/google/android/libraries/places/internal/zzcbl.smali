.class final Lcom/google/android/libraries/places/internal/zzcbl;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcbs;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcbs;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbl;->zza:Lcom/google/android/libraries/places/internal/zzcbs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbl;->zza:Lcom/google/android/libraries/places/internal/zzcbs;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcbs;->zzf()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcby;->zzs()Lcom/google/android/libraries/places/internal/zzbqu;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcbs;->zzf()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    .line 2
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzI()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzI()Ljava/util/Collection;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzcbr;

    const-string v3, "Channel is forcefully shutdown"

    .line 4
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/places/internal/zzbwz;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzM()Lcom/google/android/libraries/places/internal/zzcbx;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzcby;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzcbx;->zza(Lcom/google/android/libraries/places/internal/zzbtx;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcbx;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcbx;->zzb:Ljava/util/Collection;

    .line 6
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 9
    check-cast v4, Lcom/google/android/libraries/places/internal/zzbvr;

    .line 10
    invoke-interface {v4, v0}, Lcom/google/android/libraries/places/internal/zzbvr;->zzl(Lcom/google/android/libraries/places/internal/zzbtx;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbx;->zzd:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzL()Lcom/google/android/libraries/places/internal/zzbxg;

    move-result-object p0

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbxg;->zze(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void

    :catchall_0
    move-exception p0

    .line 7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
