.class public final Lcom/google/android/libraries/places/internal/zzcma;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzclz;

.field private static final zzb:I

.field private static final zzc:[Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzclz;

    const/4 v6, 0x0

    new-array v1, v6, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzclz;-><init>([BIIZZ)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcma;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/2addr v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    sput v0, Lcom/google/android/libraries/places/internal/zzcma;->zzb:I

    .line 3
    new-array v1, v0, [Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    if-ge v6, v0, :cond_0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    aput-object v2, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/google/android/libraries/places/internal/zzcma;->zzc:[Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final zza()Lcom/google/android/libraries/places/internal/zzclz;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcma;->zzc()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcma;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzclz;

    if-ne v2, v1, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzclz;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzclz;-><init>()V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzclz;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzclz;-><init>()V

    return-object v0

    :cond_1
    iget-object v3, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    .line 4
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    const/4 v0, 0x0

    iput v0, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    return-object v2
.end method

.method public static final zzb(Lcom/google/android/libraries/places/internal/zzclz;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "segment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    if-nez v0, :cond_4

    .line 2
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzclz;->zzd:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcma;->zzc()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcma;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzclz;

    if-eq v2, v1, :cond_3

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget v3, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    const/high16 v4, 0x10000

    if-lt v3, v4, :cond_2

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_2
    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    .line 7
    iput v1, p0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    add-int/lit16 v3, v3, 0x2000

    .line 8
    iput v3, p0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    .line 1
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final zzc()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget v2, Lcom/google/android/libraries/places/internal/zzcma;->zzb:I

    int-to-long v2, v2

    const-wide/16 v4, -0x1

    add-long/2addr v2, v4

    and-long/2addr v0, v2

    sget-object v2, Lcom/google/android/libraries/places/internal/zzcma;->zzc:[Ljava/util/concurrent/atomic/AtomicReference;

    long-to-int v0, v0

    .line 2
    aget-object v0, v2, v0

    return-object v0
.end method
