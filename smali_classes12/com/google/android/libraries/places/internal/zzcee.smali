.class final Lcom/google/android/libraries/places/internal/zzcee;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Ljava/util/Collection;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcfj;

.field final synthetic zzc:Z

.field final synthetic zzd:Ljava/util/concurrent/Future;

.field final synthetic zze:Z

.field final synthetic zzf:Ljava/util/concurrent/Future;

.field final synthetic zzg:Lcom/google/android/libraries/places/internal/zzcfl;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcfl;Ljava/util/Collection;Lcom/google/android/libraries/places/internal/zzcfj;ZLjava/util/concurrent/Future;ZLjava/util/concurrent/Future;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcee;->zza:Ljava/util/Collection;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzcee;->zzb:Lcom/google/android/libraries/places/internal/zzcfj;

    iput-boolean p4, p0, Lcom/google/android/libraries/places/internal/zzcee;->zzc:Z

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzcee;->zzd:Ljava/util/concurrent/Future;

    iput-boolean p6, p0, Lcom/google/android/libraries/places/internal/zzcee;->zze:Z

    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzcee;->zzf:Ljava/util/concurrent/Future;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcee;->zzg:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcee;->zza:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzcfj;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcee;->zzb:Lcom/google/android/libraries/places/internal/zzcfj;

    if-eq v1, v2, :cond_0

    .line 2
    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzcfj;->zza:Lcom/google/android/libraries/places/internal/zzbvr;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcfl;->zzC()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/libraries/places/internal/zzbvr;->zzl(Lcom/google/android/libraries/places/internal/zzbtx;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcee;->zzc:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcee;->zzd:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcee;->zze:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcee;->zzg:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzU()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_3

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzF()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/places/internal/zzced;

    .line 5
    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzced;-><init>(Lcom/google/android/libraries/places/internal/zzcee;)V

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbuf;

    .line 6
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcee;->zzf:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_4

    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcee;->zzg:Lcom/google/android/libraries/places/internal/zzcfl;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzg()V

    return-void
.end method
