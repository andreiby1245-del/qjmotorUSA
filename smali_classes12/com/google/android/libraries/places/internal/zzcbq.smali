.class final Lcom/google/android/libraries/places/internal/zzcbq;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcbr;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcbr;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbq;->zza:Lcom/google/android/libraries/places/internal/zzcbr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbq;->zza:Lcom/google/android/libraries/places/internal/zzcbr;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zzd:Lcom/google/android/libraries/places/internal/zzcbs;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcbs;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzI()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzI()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzI()Ljava/util/Collection;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzK()Ljava/lang/Object;

    move-result-object p0

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcby;->zzf:Lcom/google/android/libraries/places/internal/zzbzl;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, p0, v2}, Lcom/google/android/libraries/places/internal/zzbzl;->zza(Ljava/lang/Object;Z)V

    const/4 p0, 0x0

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzJ(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzN()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzM()Lcom/google/android/libraries/places/internal/zzcbx;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzcby;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzcbx;->zza(Lcom/google/android/libraries/places/internal/zzbtx;)V

    :cond_0
    return-void
.end method
