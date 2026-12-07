.class final Lcom/google/android/libraries/places/internal/zzclb;
.super Lcom/google/android/libraries/places/internal/zzckx;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zzi:Ljava/util/concurrent/atomic/AtomicInteger;

.field private zzj:Lcom/google/android/libraries/places/internal/zzbrt;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbrm;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzckx;-><init>(Lcom/google/android/libraries/places/internal/zzbrm;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/Random;

    .line 2
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzclb;->zzi:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbrl;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbro;->zzd()Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzclb;->zzj:Lcom/google/android/libraries/places/internal/zzbrt;

    return-void
.end method

.method private final zzl(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclb;->zzh:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclb;->zzj:Lcom/google/android/libraries/places/internal/zzbrt;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzckx;->zzg()Lcom/google/android/libraries/places/internal/zzbrm;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbrm;->zzb(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzclb;->zzh:Lcom/google/android/libraries/places/internal/zzbpq;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzclb;->zzj:Lcom/google/android/libraries/places/internal/zzbrt;

    return-void
.end method

.method private final zzm(Ljava/util/Collection;)Lcom/google/android/libraries/places/internal/zzbrt;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzckv;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzckv;->zze()Lcom/google/android/libraries/places/internal/zzbrt;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzclb;->zzi:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzcla;

    .line 5
    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/places/internal/zzcla;-><init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-object p1
.end method


# virtual methods
.method protected final zze()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzckx;->zzi()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzckx;->zzh()Ljava/util/Collection;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzckv;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzckv;->zzf()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq v1, v2, :cond_1

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v1, v3, :cond_0

    :cond_1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbrl;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbro;->zzd()Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    invoke-direct {p0, v2, v0}, Lcom/google/android/libraries/places/internal/zzclb;->zzl(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    return-void

    :cond_2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzc:Lcom/google/android/libraries/places/internal/zzbpq;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzckx;->zzh()Ljava/util/Collection;

    move-result-object v1

    .line 5
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzclb;->zzm(Ljava/util/Collection;)Lcom/google/android/libraries/places/internal/zzbrt;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzclb;->zzl(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    return-void

    :cond_3
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzclb;->zzm(Ljava/util/Collection;)Lcom/google/android/libraries/places/internal/zzbrt;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/places/internal/zzclb;->zzl(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    return-void
.end method

.method protected final zzf(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzckv;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclb;->zzg:Lcom/google/android/libraries/places/internal/zzbrx;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzckz;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzckz;-><init>(Lcom/google/android/libraries/places/internal/zzclb;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbrk;)V

    return-object v1
.end method
