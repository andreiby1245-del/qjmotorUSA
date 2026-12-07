.class final Lcom/google/android/libraries/places/internal/zzcbk;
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

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbk;->zza:Lcom/google/android/libraries/places/internal/zzcbs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbk;->zza:Lcom/google/android/libraries/places/internal/zzcbs;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzI()Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcbs;->zzf()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcby;->zzs()Lcom/google/android/libraries/places/internal/zzbqu;

    move-result-object v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcbs;->zzf()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzM()Lcom/google/android/libraries/places/internal/zzcbx;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzcby;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzcbx;->zza(Lcom/google/android/libraries/places/internal/zzbtx;)V

    :cond_1
    return-void
.end method
