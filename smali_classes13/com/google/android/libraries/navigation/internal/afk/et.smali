.class public final Lcom/google/android/libraries/navigation/internal/afk/et;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field private final b:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/et;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/mn;->e()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/et;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/agn/hu;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_9

    .line 1
    :cond_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/q;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/afk/q;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/q;->a(Z)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/agn/hu;->c:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    .line 2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/agn/hn;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/afk/et;->b:Ljava/util/concurrent/ConcurrentMap;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/afk/em;->a:Lcom/google/android/libraries/navigation/internal/afk/em;

    .line 6
    invoke-interface {v7, v6, v8}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/afk/en;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 7
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/agn/hn;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0xb

    const/16 v11, 0xa

    const/4 v12, 0x7

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-eqz v9, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/agn/ht;

    iget v3, v9, Lcom/google/android/libraries/navigation/internal/agn/ht;->a:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/agn/hs;->b(I)Lcom/google/android/libraries/navigation/internal/agn/hs;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/agn/hs;->a:Lcom/google/android/libraries/navigation/internal/agn/hs;

    .line 9
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/agn/hs;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_8

    if-eq v3, v15, :cond_7

    if-eq v3, v14, :cond_6

    if-eq v3, v13, :cond_5

    if-eq v3, v12, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v10, :cond_2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/bo;->a:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    goto :goto_2

    .line 16
    :cond_2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/bo;->ab:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/bo;->aa:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    goto :goto_2

    :cond_4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/bo;->R:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    goto :goto_2

    :cond_5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/bo;->G:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/bo;->q:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    goto :goto_2

    :cond_7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/bo;->O:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    goto :goto_2

    :cond_8
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/bo;->L:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 10
    :goto_2
    invoke-virtual {v7, v3}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    new-instance v10, Lcom/google/android/libraries/navigation/internal/afk/o;

    invoke-direct {v10}, Lcom/google/android/libraries/navigation/internal/afk/o;-><init>()V

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/bo;->a:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 11
    invoke-virtual {v10, v11}, Lcom/google/android/libraries/navigation/internal/afk/o;->b(Lcom/google/android/libraries/navigation/internal/ahs/bo;)V

    const/4 v11, 0x0

    iput-object v11, v10, Lcom/google/android/libraries/navigation/internal/afk/o;->b:Ljava/lang/Integer;

    const/4 v12, 0x0

    .line 12
    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/afk/ep;->a(Z)V

    .line 13
    invoke-virtual {v10, v3}, Lcom/google/android/libraries/navigation/internal/afk/ep;->b(Lcom/google/android/libraries/navigation/internal/ahs/bo;)V

    .line 14
    invoke-virtual {v6, v3}, Lcom/google/android/libraries/navigation/internal/afk/en;->a(Lcom/google/android/libraries/navigation/internal/ahs/bo;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/agn/ht;->d:Lcom/google/android/libraries/navigation/internal/agn/gn;

    if-nez v13, :cond_9

    .line 15
    sget-object v13, Lcom/google/android/libraries/navigation/internal/agn/gn;->c:Lcom/google/android/libraries/navigation/internal/agn/gn;

    :cond_9
    if-eqz v13, :cond_a

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/agn/gn;->a:I

    and-int/2addr v14, v5

    if-eqz v14, :cond_a

    iget v11, v13, Lcom/google/android/libraries/navigation/internal/agn/gn;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v10, Lcom/google/android/libraries/navigation/internal/afk/o;->b:Ljava/lang/Integer;

    invoke-virtual {v11, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 17
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/afk/er;->a(Z)V

    goto :goto_3

    .line 20
    :cond_a
    iput-object v11, v10, Lcom/google/android/libraries/navigation/internal/afk/o;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    .line 16
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/afk/er;->a(Z)V

    .line 17
    :cond_b
    :goto_3
    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/agn/ht;->f:Lcom/google/android/libraries/navigation/internal/agn/gw;

    if-nez v3, :cond_c

    .line 18
    sget-object v3, Lcom/google/android/libraries/navigation/internal/agn/gw;->b:Lcom/google/android/libraries/navigation/internal/agn/gw;

    :cond_c
    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/agn/gw;->a:Z

    .line 19
    invoke-virtual {v10, v3}, Lcom/google/android/libraries/navigation/internal/afk/ep;->a(Z)V

    iget-byte v3, v10, Lcom/google/android/libraries/navigation/internal/afk/o;->d:B

    if-ne v3, v5, :cond_e

    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/afk/o;->a:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    if-nez v3, :cond_d

    goto :goto_4

    .line 38
    :cond_d
    new-instance v9, Lcom/google/android/libraries/navigation/internal/afk/p;

    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/afk/o;->b:Ljava/lang/Integer;

    iget-boolean v10, v10, Lcom/google/android/libraries/navigation/internal/afk/o;->c:Z

    invoke-direct {v9, v3, v11, v10}, Lcom/google/android/libraries/navigation/internal/afk/p;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/bo;Ljava/lang/Integer;Z)V

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/afk/en;->a:Ljava/util/concurrent/ConcurrentMap;

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/afk/p;->a:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 20
    invoke-interface {v3, v10, v9}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v12

    goto/16 :goto_1

    .line 19
    :cond_e
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v10, Lcom/google/android/libraries/navigation/internal/afk/o;->a:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    if-nez v1, :cond_f

    const-string v1, " versatileMapStyle"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    iget-byte v1, v10, Lcom/google/android/libraries/navigation/internal/afk/o;->d:B

    if-nez v1, :cond_10

    const-string v1, " usesCustomTiles"

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    move/from16 v16, v3

    .line 21
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/j;->b()Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v3, Ljava/util/HashSet;

    .line 22
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/aiz/bs;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/agn/hn;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/agn/hn;->d:Lcom/google/android/libraries/navigation/internal/aiz/br;

    .line 23
    invoke-direct {v8, v4, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bs;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bq;Lcom/google/android/libraries/navigation/internal/aiz/br;)V

    .line 24
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/agn/hs;

    .line 25
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/agn/hs;->ordinal()I

    move-result v8

    if-eq v8, v5, :cond_18

    if-eq v8, v15, :cond_17

    if-eq v8, v14, :cond_16

    if-eq v8, v13, :cond_15

    if-eq v8, v12, :cond_14

    if-eq v8, v11, :cond_13

    if-eq v8, v10, :cond_12

    sget-object v8, Lcom/google/android/libraries/navigation/internal/acu/ag;->a:Lcom/google/android/libraries/navigation/internal/acu/ag;

    goto :goto_6

    .line 26
    :cond_12
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acu/ag;->g:Lcom/google/android/libraries/navigation/internal/acu/ag;

    goto :goto_6

    :cond_13
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acu/ag;->f:Lcom/google/android/libraries/navigation/internal/acu/ag;

    goto :goto_6

    :cond_14
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acu/ag;->h:Lcom/google/android/libraries/navigation/internal/acu/ag;

    goto :goto_6

    :cond_15
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acu/ag;->e:Lcom/google/android/libraries/navigation/internal/acu/ag;

    goto :goto_6

    :cond_16
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acu/ag;->d:Lcom/google/android/libraries/navigation/internal/acu/ag;

    goto :goto_6

    :cond_17
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acu/ag;->c:Lcom/google/android/libraries/navigation/internal/acu/ag;

    goto :goto_6

    :cond_18
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acu/ag;->b:Lcom/google/android/libraries/navigation/internal/acu/ag;

    :goto_6
    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_19
    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/afk/en;->b:Ljava/util/Set;

    .line 27
    :cond_1a
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v3

    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/afk/en;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 28
    invoke-interface {v4}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v6

    .line 29
    invoke-static {v6, v3}, Lcom/google/android/libraries/navigation/internal/acd/mn;->g(Ljava/util/Set;Ljava/util/Set;)Lcom/google/android/libraries/navigation/internal/acd/ml;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/ml;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v3

    :cond_1b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 30
    invoke-interface {v4, v6}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/afk/eq;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/afk/eq;->b()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1b

    .line 31
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/afk/er;->a(Z)V

    goto :goto_7

    :cond_1c
    move/from16 v3, v16

    goto/16 :goto_0

    :cond_1d
    iget-byte v1, v2, Lcom/google/android/libraries/navigation/internal/afk/q;->b:B

    if-ne v1, v5, :cond_1f

    .line 32
    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/r;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/afk/q;->a:Z

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/r;-><init>(Z)V

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/afk/r;->a:Z

    if-eqz v1, :cond_1e

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/et;->a:Ljava/util/Set;

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afk/eo;

    .line 34
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afk/eo;->b()V

    goto :goto_8

    :cond_1e
    :goto_9
    return-void

    .line 31
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties: backgroundColorUpdated"

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/et;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/en;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/en;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    move v1, p1

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 2
    check-cast v2, Lcom/google/android/libraries/navigation/internal/afk/eq;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/eq;->c()Z

    move-result v2

    add-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method public final c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/et;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/en;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/en;->b:Ljava/util/Set;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ahs/bo;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/et;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/en;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/afk/en;->a(Lcom/google/android/libraries/navigation/internal/ahs/bo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
