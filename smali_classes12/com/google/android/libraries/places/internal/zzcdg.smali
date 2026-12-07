.class final Lcom/google/android/libraries/places/internal/zzcdg;
.super Lcom/google/android/libraries/places/internal/zzbrt;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcdj;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzcdj;

.field private final zzc:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcdj;Lcom/google/android/libraries/places/internal/zzcdj;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdg;->zza:Lcom/google/android/libraries/places/internal/zzcdj;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbrt;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdg;->zzc:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p1, "pickFirstLeafLoadBalancer"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcdj;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdg;->zzb:Lcom/google/android/libraries/places/internal/zzcdj;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbrp;)Lcom/google/android/libraries/places/internal/zzbro;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdg;->zzc:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdg;->zza:Lcom/google/android/libraries/places/internal/zzcdj;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdg;->zzb:Lcom/google/android/libraries/places/internal/zzcdj;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcdj;->zzj()Lcom/google/android/libraries/places/internal/zzbrm;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrm;->zzd()Lcom/google/android/libraries/places/internal/zzbuf;

    move-result-object p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcdf;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzcdf;-><init>(Lcom/google/android/libraries/places/internal/zzcdj;)V

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    .line 5
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbro;->zzd()Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object p0

    return-object p0
.end method
