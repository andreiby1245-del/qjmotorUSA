.class public abstract Lcom/google/android/libraries/places/internal/zzckx;
.super Lcom/google/android/libraries/places/internal/zzbrv;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zzi:Ljava/util/logging/Logger;

.field private static final zzj:I


# instance fields
.field protected zzf:Z

.field protected final zzg:Lcom/google/android/libraries/places/internal/zzbrx;

.field protected zzh:Lcom/google/android/libraries/places/internal/zzbpq;

.field private zzk:Ljava/util/List;

.field private final zzl:Lcom/google/android/libraries/places/internal/zzbrm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzckx;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzckx;->zzi:Ljava/util/logging/Logger;

    new-instance v0, Ljava/util/Random;

    .line 2
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    sput v0, Lcom/google/android/libraries/places/internal/zzckx;->zzj:I

    return-void
.end method

.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zzbrm;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbrv;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzk:Ljava/util/List;

    .line 2
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcdp;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzcdp;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzg:Lcom/google/android/libraries/places/internal/zzbrx;

    const-string v0, "helper"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbrm;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzl:Lcom/google/android/libraries/places/internal/zzbrm;

    sget-object p0, Lcom/google/android/libraries/places/internal/zzckx;->zzi:Ljava/util/logging/Logger;

    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v0, "<init>"

    const-string v1, "Created"

    .line 4
    const-string v2, "io.grpc.util.MultiChildLoadBalancer"

    invoke-virtual {p0, p1, v2, v0, v1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic zzj()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzckx;->zzi:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbrr;)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzckx;->zzi:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "acceptResolvedAddresses"

    const-string v4, "Received resolution result: {0}"

    const-string v2, "io.grpc.util.MultiChildLoadBalancer"

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "NameResolver returned no usable address. "

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzf:Z

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbrr;->zzc()Ljava/util/List;

    move-result-object v2

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lcom/google/common/collect/Maps;->newLinkedHashMapWithExpectedSize(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbrr;->zzc()Ljava/util/List;

    move-result-object v3

    .line 3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/internal/zzbqd;

    .line 4
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbrr;->zzb()Lcom/google/android/libraries/places/internal/zzbrq;

    move-result-object v6

    .line 5
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzbrq;->zza(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzbrq;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbor;->zzb()Lcom/google/android/libraries/places/internal/zzbop;

    move-result-object v7

    sget-object v8, Lcom/google/android/libraries/places/internal/zzckx;->zze:Lcom/google/android/libraries/places/internal/zzboq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/google/android/libraries/places/internal/zzbop;->zza(Lcom/google/android/libraries/places/internal/zzboq;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbop;

    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzbop;->zzc()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzbrq;->zzb(Lcom/google/android/libraries/places/internal/zzbor;)Lcom/google/android/libraries/places/internal/zzbrq;

    const/4 v7, 0x0

    .line 7
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzbrq;->zzc(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbrq;

    .line 8
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbrq;->zzd()Lcom/google/android/libraries/places/internal/zzbrr;

    move-result-object v6

    new-instance v7, Lcom/google/android/libraries/places/internal/zzckw;

    .line 9
    invoke-direct {v7, v4}, Lcom/google/android/libraries/places/internal/zzckw;-><init>(Lcom/google/android/libraries/places/internal/zzbqd;)V

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x29

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzckx;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)V

    goto/16 :goto_6

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzk:Ljava/util/List;

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Lcom/google/common/collect/Maps;->newLinkedHashMapWithExpectedSize(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzk:Ljava/util/List;

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzckv;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzckv;->zzc()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 14
    :cond_2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    new-instance v3, Ljava/util/ArrayList;

    .line 15
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 17
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/places/internal/zzckv;

    if-nez v6, :cond_3

    .line 18
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/google/android/libraries/places/internal/zzckx;->zzf(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzckv;

    move-result-object v6

    .line 19
    :cond_3
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget v4, Lcom/google/android/libraries/places/internal/zzckx;->zzj:I

    .line 20
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    move v4, v1

    goto :goto_3

    .line 21
    :cond_5
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v4, v5}, Lcom/google/common/primitives/UnsignedInts;->remainder(II)I

    move-result v4

    .line 22
    :goto_3
    invoke-static {v3, v4}, Lcom/google/common/collect/Iterables;->skip(Ljava/lang/Iterable;I)Ljava/lang/Iterable;

    move-result-object v5

    .line 23
    invoke-static {v3, v4}, Lcom/google/common/collect/Iterables;->limit(Ljava/lang/Iterable;I)Ljava/lang/Iterable;

    move-result-object v4

    .line 24
    invoke-static {v5, v4}, Lcom/google/common/collect/Iterables;->concat(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v4

    .line 25
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzckv;

    .line 26
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzckv;->zzc()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/places/internal/zzbrr;

    if-eqz v6, :cond_6

    .line 27
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzckv;->zzg()Lcom/google/android/libraries/places/internal/zzbrv;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/internal/zzbrv;->zza(Lcom/google/android/libraries/places/internal/zzbrr;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v6

    if-nez v6, :cond_6

    move-object v0, v5

    goto :goto_4

    :cond_7
    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzk:Ljava/util/List;

    .line 29
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzckx;->zze()V

    .line 30
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzckv;

    .line 31
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzckv;->zzb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_8
    move-object p1, v0

    .line 33
    :goto_6
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzf:Z

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 31
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzf:Z

    .line 34
    throw p1
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzh:Lcom/google/android/libraries/places/internal/zzbpq;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzl:Lcom/google/android/libraries/places/internal/zzbrm;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzc:Lcom/google/android/libraries/places/internal/zzbpq;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbrl;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbro;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzbrm;->zzb(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    :cond_0
    return-void
.end method

.method public final zzc()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzckx;->zzi:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "shutdown"

    const-string v3, "Shutdown"

    const-string v4, "io.grpc.util.MultiChildLoadBalancer"

    invoke-virtual {v0, v1, v4, v2, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzk:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzckv;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzckv;->zzb()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzk:Ljava/util/List;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method protected abstract zze()V
.end method

.method protected zzf(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzckv;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final zzg()Lcom/google/android/libraries/places/internal/zzbrm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzl:Lcom/google/android/libraries/places/internal/zzbrm;

    return-object p0
.end method

.method public final zzh()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzk:Ljava/util/List;

    return-object p0
.end method

.method protected final zzi()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzk:Ljava/util/List;

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzckv;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzckv;->zzf()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbpq;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v2, v3, :cond_0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method final synthetic zzk()Lcom/google/android/libraries/places/internal/zzbrm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzl:Lcom/google/android/libraries/places/internal/zzbrm;

    return-object p0
.end method
