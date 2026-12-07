.class public abstract Lcom/google/android/libraries/places/internal/zzxk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzxk;->zza:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method protected abstract zza()Ljava/lang/Object;
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzxi;Lcom/google/android/libraries/places/internal/zzyo;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzxk;->zza:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzxk;->zza()Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzyo;->zza()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 5
    sget-object v4, Lcom/google/android/libraries/places/internal/zzxc;->zzf:Lcom/google/android/libraries/places/internal/zzxq;

    invoke-virtual {p2, v2}, Lcom/google/android/libraries/places/internal/zzyo;->zzb(I)Lcom/google/android/libraries/places/internal/zzxq;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzxq;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 6
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/places/internal/zzyo;->zzc(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/libraries/places/internal/zzxo;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Lcom/google/android/libraries/places/internal/zzxj;

    .line 7
    invoke-direct {v3, p0, p1}, Lcom/google/android/libraries/places/internal/zzxj;-><init>(Lcom/google/android/libraries/places/internal/zzxk;Lcom/google/android/libraries/places/internal/zzxi;)V

    .line 8
    :cond_2
    check-cast v4, Lcom/google/android/libraries/places/internal/zzxo;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzxo;->zza()V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    return-object v0
.end method

.method final synthetic zzc()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzxk;->zza:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method
