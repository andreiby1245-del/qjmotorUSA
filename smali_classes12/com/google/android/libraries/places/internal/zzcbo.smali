.class final Lcom/google/android/libraries/places/internal/zzcbo;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcbr;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcbs;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcbs;Lcom/google/android/libraries/places/internal/zzcbr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcbo;->zza:Lcom/google/android/libraries/places/internal/zzcbr;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbo;->zzb:Lcom/google/android/libraries/places/internal/zzcbs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbo;->zzb:Lcom/google/android/libraries/places/internal/zzcbs;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcbs;->zzf()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcby;->zzs()Lcom/google/android/libraries/places/internal/zzbqu;

    move-result-object v2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcbs;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzI()Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    .line 2
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzJ(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzK()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzcby;->zzf:Lcom/google/android/libraries/places/internal/zzbzl;

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v2, v1, v3}, Lcom/google/android/libraries/places/internal/zzbzl;->zza(Ljava/lang/Object;Z)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbo;->zza:Lcom/google/android/libraries/places/internal/zzcbr;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzI()Ljava/util/Collection;

    move-result-object v0

    .line 4
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbo;->zza:Lcom/google/android/libraries/places/internal/zzcbr;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcbr;->zzm()V

    return-void
.end method
