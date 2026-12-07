.class final Lcom/google/android/libraries/places/internal/zzcdn;
.super Lcom/google/android/libraries/places/internal/zzbrt;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcdo;

.field private final zzb:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzcdo;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdn;->zza:Lcom/google/android/libraries/places/internal/zzcdo;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbrt;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    .line 2
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdn;->zzb:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbrp;)Lcom/google/android/libraries/places/internal/zzbro;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdn;->zzb:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdn;->zza:Lcom/google/android/libraries/places/internal/zzcdo;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcdo;->zzf()Lcom/google/android/libraries/places/internal/zzbrm;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrm;->zzd()Lcom/google/android/libraries/places/internal/zzbuf;

    move-result-object p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcdm;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzcdm;-><init>(Lcom/google/android/libraries/places/internal/zzcdo;)V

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
