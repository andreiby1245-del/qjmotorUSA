.class final Lcom/google/android/libraries/places/internal/zzwp;
.super Lcom/google/android/libraries/places/internal/zzxv;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzxk;


# instance fields
.field private final zzb:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzwo;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzwo;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzwp;->zza:Lcom/google/android/libraries/places/internal/zzxk;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzxv;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v1, 0x7fffffff

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzwp;->zzb:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method static zza(Lcom/google/android/libraries/places/internal/zzyo;Lcom/google/android/libraries/places/internal/zzxi;)Lcom/google/android/libraries/places/internal/zzxv;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzxc;->zzb:Lcom/google/android/libraries/places/internal/zzxq;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzyo;->zzd(Lcom/google/android/libraries/places/internal/zzxq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v1, Lcom/google/android/libraries/places/internal/zzwp;->zza:Lcom/google/android/libraries/places/internal/zzxk;

    .line 2
    invoke-virtual {v1, p1, p0}, Lcom/google/android/libraries/places/internal/zzxk;->zzb(Lcom/google/android/libraries/places/internal/zzxi;Lcom/google/android/libraries/places/internal/zzyo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzwp;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzwp;->zzb:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-ltz p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/places/internal/zzwp;->zzc:Lcom/google/android/libraries/places/internal/zzxv;

    return-object p0
.end method


# virtual methods
.method public final zzb()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzwp;->zzb:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
