.class final Lcom/google/android/libraries/places/internal/zzblj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzblj;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzbkq;

.field private final zzc:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzblj;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzblj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzblj;->zza:Lcom/google/android/libraries/places/internal/zzblj;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzblj;->zzc:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbkq;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbkq;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzblj;->zzb:Lcom/google/android/libraries/places/internal/zzbkq;

    return-void
.end method

.method static zza()Lcom/google/android/libraries/places/internal/zzblj;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzblj;->zza:Lcom/google/android/libraries/places/internal/zzblj;

    return-object v0
.end method

.method private zzc(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/android/libraries/places/internal/zzbln<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblj;->zzc:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzblj;->zzb:Lcom/google/android/libraries/places/internal/zzbkq;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbkq;->zza(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;

    move-result-object p0

    .line 2
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbln;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method


# virtual methods
.method final zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblj;->zzc:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzblj;->zzc(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbln;

    return-object v0
.end method
