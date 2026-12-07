.class final Lcom/google/android/libraries/places/internal/zzaze;
.super Lcom/google/android/libraries/places/internal/zzbpa;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbow;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbss;

.field private final zzc:Lcom/google/common/collect/ImmutableList;

.field private final zzd:Ljava/util/concurrent/Executor;

.field private final zze:Ljava/util/Set;

.field private final zzf:Ljava/util/LinkedHashMap;

.field private final zzg:Ljava/util/Set;

.field private final zzh:Ljava/util/Deque;

.field private final zzi:Ljava/util/Queue;

.field private final zzj:Lcom/google/android/libraries/places/internal/zzbov;

.field private zzk:I

.field private zzl:Lcom/google/android/libraries/places/internal/zzazd;

.field private final zzm:Ljava/util/Queue;

.field private zzn:I

.field private zzo:Lcom/google/android/libraries/places/internal/zzboz;

.field private zzp:Lcom/google/android/libraries/places/internal/zzbsn;

.field private zzq:Z

.field private final zzr:Lcom/google/android/libraries/places/internal/zzazc;

.field private zzs:Z

.field private zzt:Lcom/google/android/libraries/places/internal/zzbpa;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbow;Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;ILcom/google/common/collect/ImmutableList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbpa;-><init>()V

    invoke-static {}, Lcom/google/common/collect/Sets;->newIdentityHashSet()Ljava/util/Set;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzaze;->zze:Ljava/util/Set;

    new-instance p4, Ljava/util/LinkedHashMap;

    .line 2
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzf:Ljava/util/LinkedHashMap;

    .line 3
    invoke-static {}, Lcom/google/common/collect/Sets;->newIdentityHashSet()Ljava/util/Set;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzg:Ljava/util/Set;

    const/4 p4, 0x0

    iput-boolean p4, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzq:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzs:Z

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zza:Lcom/google/android/libraries/places/internal/zzbow;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzj:Lcom/google/android/libraries/places/internal/zzbov;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:Lcom/google/common/collect/ImmutableList;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzh:Ljava/util/Deque;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 5
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzm:Ljava/util/Queue;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzi:Ljava/util/Queue;

    .line 7
    invoke-virtual {p5}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzazd;->zzb(I)Lcom/google/android/libraries/places/internal/zzazd;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzl:Lcom/google/android/libraries/places/internal/zzazd;

    .line 8
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbov;->zzj()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/places/internal/zzazc;

    if-nez p1, :cond_0

    .line 9
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    :cond_0
    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzazc;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzr:Lcom/google/android/libraries/places/internal/zzazc;

    .line 10
    invoke-static {p2}, Lcom/google/common/util/concurrent/MoreExecutors;->newSequentialExecutor(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/places/internal/zzayv;

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/places/internal/zzayv;-><init>(Lcom/google/android/libraries/places/internal/zzaze;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final zzA(Lcom/google/android/libraries/places/internal/zzayf;Lcom/google/android/libraries/places/internal/zzazb;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzazb;->zzd()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzayg;

    .line 7
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzazm;->zza()Lcom/google/android/libraries/places/internal/zzazm;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzazm;->zzc()Lcom/google/android/libraries/places/internal/zzazk;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/places/internal/zzazk;->zzd:Lcom/google/android/libraries/places/internal/zzazk;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/internal/zzazk;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzazm;->zzd()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    .line 10
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzazb;->zzd()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzayr;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzayr;-><init>(Lcom/google/android/libraries/places/internal/zzaze;Lcom/google/android/libraries/places/internal/zzayf;Lcom/google/android/libraries/places/internal/zzazb;)V

    .line 11
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzvm;->zza(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:Ljava/util/concurrent/Executor;

    .line 12
    invoke-interface {v3, v1, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    :cond_1
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzaze;->zzx(Lcom/google/android/libraries/places/internal/zzazm;)Z

    goto :goto_0

    .line 14
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzazb;->zzd()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzB()V

    .line 16
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzC()V

    :cond_3
    return-void
.end method

.method private final zzB()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzh:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzazb;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzazb;->zza()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzazb;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazb;->zzc()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzl:Lcom/google/android/libraries/places/internal/zzazd;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzazd;->zzg()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzt:Lcom/google/android/libraries/places/internal/zzbpa;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbpa;->zzb(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzi:Ljava/util/Queue;

    .line 6
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final zzC()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzq:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzh:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzazb;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzl:Lcom/google/android/libraries/places/internal/zzazd;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzazd;->zzg()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_3

    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzt:Lcom/google/android/libraries/places/internal/zzbpa;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbpa;->zzd()V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazb;->zzb()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    :cond_2
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzw()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final zzt(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zza:Lcom/google/android/libraries/places/internal/zzbow;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbow;->zzb()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzj:Lcom/google/android/libraries/places/internal/zzbov;

    .line 2
    invoke-static {v0, v2, p1, v1}, Lcom/google/android/libraries/places/internal/zzaye;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;Lcom/google/android/libraries/places/internal/zzbsn;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaye;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzl:Lcom/google/android/libraries/places/internal/zzazd;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazd;->zze()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzayg;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzaze;->zzv(Lcom/google/android/libraries/places/internal/zzaye;)Lcom/google/android/libraries/places/internal/zzaye;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/google/android/libraries/places/internal/zzayg;->zza(Lcom/google/android/libraries/places/internal/zzaye;)Lcom/google/android/libraries/places/internal/zzazm;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzazm;->zzc()Lcom/google/android/libraries/places/internal/zzazk;

    move-result-object v5

    sget-object v6, Lcom/google/android/libraries/places/internal/zzazk;->zzd:Lcom/google/android/libraries/places/internal/zzazk;

    .line 5
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/internal/zzazk;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzazm;->zzd()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzf:Ljava/util/LinkedHashMap;

    .line 7
    invoke-virtual {v6, v3, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/libraries/places/internal/zzaym;

    invoke-direct {v6, p0, p1}, Lcom/google/android/libraries/places/internal/zzaym;-><init>(Lcom/google/android/libraries/places/internal/zzaze;Lcom/google/android/libraries/places/internal/zzaye;)V

    .line 8
    invoke-static {v6}, Lcom/google/android/libraries/places/internal/zzvm;->zza(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:Ljava/util/concurrent/Executor;

    .line 9
    invoke-interface {v5, v6, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 10
    :cond_0
    invoke-direct {p0, v4}, Lcom/google/android/libraries/places/internal/zzaze;->zzx(Lcom/google/android/libraries/places/internal/zzazm;)Z

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzg:Ljava/util/Set;

    .line 11
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzf:Ljava/util/LinkedHashMap;

    .line 12
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzw()V

    :cond_2
    return-void
.end method

.method private final zzu(Lcom/google/android/libraries/places/internal/zzaye;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzf:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v3}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzayg;

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzaze;->zzv(Lcom/google/android/libraries/places/internal/zzaye;)Lcom/google/android/libraries/places/internal/zzaye;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/libraries/places/internal/zzayg;->zzb(Lcom/google/android/libraries/places/internal/zzaye;)Lcom/google/android/libraries/places/internal/zzazm;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzazm;->zzc()Lcom/google/android/libraries/places/internal/zzazk;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/places/internal/zzazk;->zzd:Lcom/google/android/libraries/places/internal/zzazk;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzazk;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzazm;->zzd()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    .line 11
    invoke-virtual {v0, v2, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzayn;

    invoke-direct {v2, p0, p1}, Lcom/google/android/libraries/places/internal/zzayn;-><init>(Lcom/google/android/libraries/places/internal/zzaze;Lcom/google/android/libraries/places/internal/zzaye;)V

    .line 12
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzvm;->zza(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v2

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:Ljava/util/concurrent/Executor;

    .line 13
    invoke-interface {v4, v2, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 14
    :cond_2
    invoke-direct {p0, v3}, Lcom/google/android/libraries/places/internal/zzaze;->zzx(Lcom/google/android/libraries/places/internal/zzazm;)Z

    goto :goto_0

    .line 15
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzs:Z

    if-nez p1, :cond_4

    .line 16
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzw()V

    :cond_4
    :goto_2
    return-void
.end method

.method private final zzv(Lcom/google/android/libraries/places/internal/zzaye;)Lcom/google/android/libraries/places/internal/zzaye;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzj:Lcom/google/android/libraries/places/internal/zzbov;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaye;->zzc()Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaye;->zzb()Lcom/google/android/libraries/places/internal/zzbsn;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaye;->zzd()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    invoke-static {p0, v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzaye;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;Lcom/google/android/libraries/places/internal/zzbsn;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaye;

    move-result-object p0

    return-object p0
.end method

.method private final zzw()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzl:Lcom/google/android/libraries/places/internal/zzazd;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazd;->zzc()Lcom/google/android/libraries/places/internal/zzazd;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzl:Lcom/google/android/libraries/places/internal/zzazd;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazd;->zzg()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 11
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzy()V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zza:Lcom/google/android/libraries/places/internal/zzbow;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzj:Lcom/google/android/libraries/places/internal/zzbov;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbow;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzt:Lcom/google/android/libraries/places/internal/zzbpa;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzo:Lcom/google/android/libraries/places/internal/zzboz;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzp:Lcom/google/android/libraries/places/internal/zzbsn;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbpa;->zza(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzk:I

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzt:Lcom/google/android/libraries/places/internal/zzbpa;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbpa;->zzc(I)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzi:Ljava/util/Queue;

    .line 6
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzt:Lcom/google/android/libraries/places/internal/zzbpa;

    .line 7
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzbpa;->zzb(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzq:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzh:Ljava/util/Deque;

    .line 8
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzt:Lcom/google/android/libraries/places/internal/zzbpa;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbpa;->zzd()V

    .line 10
    :cond_3
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzw()V

    return-void

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzp:Lcom/google/android/libraries/places/internal/zzbsn;

    .line 12
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzaze;->zzt(Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method

.method private final zzx(Lcom/google/android/libraries/places/internal/zzazm;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzazm;->zzc()Lcom/google/android/libraries/places/internal/zzazk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazk;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzl:Lcom/google/android/libraries/places/internal/zzazd;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzazd;->zza()V

    return v1

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzazm;->zzc()Lcom/google/android/libraries/places/internal/zzazk;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unrecognized outcome type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzazm;->zzd()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zze:Ljava/util/Set;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/libraries/places/internal/zzayo;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzayo;-><init>(Lcom/google/android/libraries/places/internal/zzaze;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzvm;->zza(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:Ljava/util/concurrent/Executor;

    .line 8
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v1

    .line 3
    :cond_2
    throw v3

    .line 2
    :cond_3
    throw v3

    :cond_4
    return v1
.end method

.method private final zzy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzl:Lcom/google/android/libraries/places/internal/zzazd;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazd;->zzg()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzh:Ljava/util/Deque;

    .line 2
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzazb;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzazb;->zze()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzl:Lcom/google/android/libraries/places/internal/zzazd;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzazd;->zzd()I

    move-result v3

    invoke-direct {p0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzaze;->zzz(Lcom/google/android/libraries/places/internal/zzazb;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzh:Ljava/util/Deque;

    .line 4
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzazb;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzazb;->zze()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzl:Lcom/google/android/libraries/places/internal/zzazd;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzazd;->zzf()I

    move-result v4

    if-gt v3, v4, :cond_2

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzazb;->zze()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzl:Lcom/google/android/libraries/places/internal/zzazd;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzazd;->zzf()I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {p0, v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzaze;->zzz(Lcom/google/android/libraries/places/internal/zzazb;II)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private final zzz(Lcom/google/android/libraries/places/internal/zzazb;II)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzazb;->zzc()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzayf;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzayf;

    move-result-object v0

    :goto_0
    if-ge p2, p3, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:Lcom/google/common/collect/ImmutableList;

    .line 3
    invoke-virtual {v1, p2}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/internal/zzayg;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzazm;->zza()Lcom/google/android/libraries/places/internal/zzazm;

    move-result-object v5

    .line 5
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzazm;->zzc()Lcom/google/android/libraries/places/internal/zzazk;

    move-result-object v6

    sget-object v7, Lcom/google/android/libraries/places/internal/zzazk;->zzd:Lcom/google/android/libraries/places/internal/zzazk;

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzazk;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzazm;->zzd()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzazb;->zzd()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v7, v4, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzayq;

    invoke-direct {v4, p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzayq;-><init>(Lcom/google/android/libraries/places/internal/zzaze;Lcom/google/android/libraries/places/internal/zzayf;Lcom/google/android/libraries/places/internal/zzazb;)V

    .line 8
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzvm;->zza(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v4

    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:Ljava/util/concurrent/Executor;

    .line 9
    invoke-interface {v6, v4, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 10
    :cond_0
    invoke-direct {p0, v5}, Lcom/google/android/libraries/places/internal/zzaze;->zzx(Lcom/google/android/libraries/places/internal/zzazm;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/places/internal/zzazb;->zzf(I)V

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzazb;->zzd()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzB()V

    .line 14
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzC()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzg:Ljava/util/Set;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzaza;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzazr;

    new-instance v5, Lcom/google/android/libraries/places/internal/zzazg;

    invoke-direct {v5, p1, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzazg;-><init>(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    invoke-direct {v4, v5}, Lcom/google/android/libraries/places/internal/zzazr;-><init>(Lcom/google/android/libraries/places/internal/zzboz;)V

    invoke-direct {v3, p0, v4}, Lcom/google/android/libraries/places/internal/zzaza;-><init>(Lcom/google/android/libraries/places/internal/zzaze;Lcom/google/android/libraries/places/internal/zzboz;)V

    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzo:Lcom/google/android/libraries/places/internal/zzboz;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzp:Lcom/google/android/libraries/places/internal/zzbsn;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzayk;

    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/places/internal/zzayk;-><init>(Lcom/google/android/libraries/places/internal/zzaze;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzvm;->zza(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzayp;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzayp;-><init>(Lcom/google/android/libraries/places/internal/zzaze;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzvm;->zza(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzc(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzm:Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzn:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzn:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzm:Ljava/util/Queue;

    monitor-enter v1

    .line 3
    :try_start_1
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 11
    monitor-exit v1

    goto :goto_2

    .line 13
    :cond_0
    iget v2, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzn:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 4
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 5
    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget v4, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzn:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzn:I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    .line 7
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzo:Lcom/google/android/libraries/places/internal/zzboz;

    .line 9
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/places/internal/zzboz;->zzb(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzo:Lcom/google/android/libraries/places/internal/zzboz;

    .line 10
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbtx;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzboz;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 11
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzays;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzays;-><init>(Lcom/google/android/libraries/places/internal/zzaze;I)V

    .line 12
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzvm;->zza(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    .line 7
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final zzd()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzayt;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzayt;-><init>(Lcom/google/android/libraries/places/internal/zzaze;)V

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzvm;->zza(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zze(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzayu;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzayu;-><init>(Lcom/google/android/libraries/places/internal/zzaze;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzvm;->zza(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method final synthetic zzf(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzaze;->zzt(Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method

.method final synthetic zzg(Lcom/google/android/libraries/places/internal/zzaye;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzaze;->zzu(Lcom/google/android/libraries/places/internal/zzaye;)V

    return-void
.end method

.method final synthetic zzh(Lcom/google/android/libraries/places/internal/zzaye;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzaze;->zzu(Lcom/google/android/libraries/places/internal/zzaye;)V

    return-void
.end method

.method final synthetic zzi(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zze:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method final synthetic zzj(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzazb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/libraries/places/internal/zzazb;-><init>(Lcom/google/android/libraries/places/internal/zzaze;Ljava/lang/Object;[B)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzh:Ljava/util/Deque;

    .line 2
    invoke-interface {p1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzy()V

    return-void
.end method

.method final synthetic zzk(Lcom/google/android/libraries/places/internal/zzayf;Lcom/google/android/libraries/places/internal/zzazb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzaze;->zzA(Lcom/google/android/libraries/places/internal/zzayf;Lcom/google/android/libraries/places/internal/zzazb;)V

    return-void
.end method

.method final synthetic zzl(Lcom/google/android/libraries/places/internal/zzayf;Lcom/google/android/libraries/places/internal/zzazb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzaze;->zzA(Lcom/google/android/libraries/places/internal/zzayf;Lcom/google/android/libraries/places/internal/zzazb;)V

    return-void
.end method

.method final synthetic zzm(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzs:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzl:Lcom/google/android/libraries/places/internal/zzazd;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazd;->zzg()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzt:Lcom/google/android/libraries/places/internal/zzbpa;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbpa;->zzc(I)V

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzk:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzk:I

    :cond_1
    return-void
.end method

.method final synthetic zzn()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzs:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzq:Z

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzC()V

    :cond_0
    return-void
.end method

.method final synthetic zzo(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zze:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x1

    .line 2
    invoke-interface {v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzt:Lcom/google/android/libraries/places/internal/zzbpa;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbpa;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method final synthetic zzp(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzs:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzo:Lcom/google/android/libraries/places/internal/zzboz;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzb(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {v2}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzboz;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzt:Lcom/google/android/libraries/places/internal/zzbpa;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzl:Lcom/google/android/libraries/places/internal/zzazd;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazd;->zzg()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzt:Lcom/google/android/libraries/places/internal/zzbpa;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzbpa;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method final synthetic zzq()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method final synthetic zzr()Lcom/google/android/libraries/places/internal/zzazd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzl:Lcom/google/android/libraries/places/internal/zzazd;

    return-object p0
.end method

.method final synthetic zzs()Lcom/google/android/libraries/places/internal/zzazc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzr:Lcom/google/android/libraries/places/internal/zzazc;

    return-object p0
.end method
