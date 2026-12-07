.class public final Lcom/google/android/libraries/places/internal/zzur;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field static final zza:Lcom/google/android/libraries/places/internal/zztz;

.field public static final synthetic zzb:I

.field private static final zzc:Ljava/util/concurrent/atomic/AtomicReference;

.field private static final zzd:Ljava/util/WeakHashMap;

.field private static final zze:Lcom/google/android/libraries/places/internal/zzuq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl"

    const-string v1, "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl"

    const-string v2, "androidx.fragment.app.FragmentViewLifecycleOwner.handleLifecycleEvent"

    const-string v3, "com.google.android.libraries.logging.logger.transmitters.clearcut"

    const-string v4, "com.google.android.libraries.performance.primes.transmitter.clearcut"

    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzur;->zzc:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/google/android/libraries/places/internal/zztz;

    const-string v1, "tiktok_systrace"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zztz;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzur;->zza:Lcom/google/android/libraries/places/internal/zztz;

    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzur;->zzd:Ljava/util/WeakHashMap;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzuq;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzuq;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzur;->zze:Lcom/google/android/libraries/places/internal/zzuq;

    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    return-void
.end method

.method static zza()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzur;->zzc:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    return-object v0
.end method

.method static zzb(Z)Lcom/google/android/libraries/places/internal/zzvf;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzur;->zzd()Lcom/google/android/libraries/places/internal/zzvd;

    move-result-object p0

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzvd;->zzb:Lcom/google/android/libraries/places/internal/zzvf;

    if-eqz v0, :cond_1

    .line 3
    sget-object v1, Lcom/google/android/libraries/places/internal/zzuv;->zza:Lcom/google/android/libraries/places/internal/zzuv;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 4
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzuu;->zzh(Lcom/google/android/libraries/places/internal/zzvd;)Lcom/google/android/libraries/places/internal/zzuu;

    move-result-object p0

    return-object p0
.end method

.method public static zzc(Lcom/google/android/libraries/places/internal/zzvd;Lcom/google/android/libraries/places/internal/zzvf;)Lcom/google/android/libraries/places/internal/zzvf;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzvd;->zzc:Lcom/google/android/libraries/places/internal/zzvo;

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzvd;->zzb:Lcom/google/android/libraries/places/internal/zzvf;

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v1

    .line 5
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzvd;->zza:Z

    .line 6
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzvd;->zza:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    move-object v1, p1

    goto :goto_0

    :cond_2
    move-object v1, v2

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzve;->zzb(Lcom/google/android/libraries/places/internal/zzvf;)V

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    if-eqz v1, :cond_4

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzve;->zza(Lcom/google/android/libraries/places/internal/zzvf;)V

    :cond_4
    if-eq v0, p1, :cond_6

    if-nez p1, :cond_5

    move-object p1, v2

    .line 9
    :cond_5
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzvd;->zzb:Lcom/google/android/libraries/places/internal/zzvf;

    return-object v0

    :cond_6
    :goto_2
    return-object p1
.end method

.method public static zzd()Lcom/google/android/libraries/places/internal/zzvd;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzur;->zze:Lcom/google/android/libraries/places/internal/zzuq;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzuq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzvd;

    return-object v0
.end method

.method public static zze()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzur;->zzd()Lcom/google/android/libraries/places/internal/zzvd;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzvd;->zzb:Lcom/google/android/libraries/places/internal/zzvf;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/google/android/libraries/places/internal/zzuv;->zza:Lcom/google/android/libraries/places/internal/zzuv;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic zzf()Ljava/util/WeakHashMap;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzur;->zzd:Ljava/util/WeakHashMap;

    return-object v0
.end method
