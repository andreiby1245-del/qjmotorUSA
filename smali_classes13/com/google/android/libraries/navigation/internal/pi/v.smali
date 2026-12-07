.class public final Lcom/google/android/libraries/navigation/internal/pi/v;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private final d:Lcom/google/android/libraries/navigation/internal/acd/fv;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pi/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pi/v;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pi/v;->b:Ljava/util/Map;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/pi/r;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pi/v;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/pi/r;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pi/v;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method

.method private final i(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/pi/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/pi/s;->a:Lcom/google/android/libraries/navigation/internal/pi/s;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pi/v;->a:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/u;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/agn/hu;)Z
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/agn/hu;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/agn/hu;->b:Lcom/google/android/libraries/navigation/internal/agn/hh;

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agn/hh;->b:Lcom/google/android/libraries/navigation/internal/agn/hh;

    :cond_1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/agn/hh;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/agn/hj;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/agn/hj;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/pi/v;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/HashSet;

    .line 4
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_2
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/agn/hj;->a:Lcom/google/android/libraries/navigation/internal/ahs/al;

    if-nez v3, :cond_3

    .line 6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/al;->k:Lcom/google/android/libraries/navigation/internal/ahs/al;

    .line 7
    :cond_3
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/hu;->c:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    .line 8
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 11
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/agn/hn;

    .line 12
    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/pi/v;->i(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/pi/u;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 13
    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/agn/hn;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/agn/ht;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/agn/ht;->a:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/agn/hs;->b(I)Lcom/google/android/libraries/navigation/internal/agn/hs;

    move-result-object v8

    if-nez v8, :cond_6

    sget-object v8, Lcom/google/android/libraries/navigation/internal/agn/hs;->a:Lcom/google/android/libraries/navigation/internal/agn/hs;

    .line 15
    :cond_6
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/agn/hs;->ordinal()I

    move-result v8

    if-eq v8, v2, :cond_d

    const/4 v9, 0x2

    if-eq v8, v9, :cond_c

    const/4 v9, 0x3

    if-eq v8, v9, :cond_b

    const/4 v9, 0x4

    if-eq v8, v9, :cond_a

    const/4 v9, 0x7

    if-eq v8, v9, :cond_9

    const/16 v9, 0xa

    if-eq v8, v9, :cond_8

    const/16 v9, 0xb

    if-eq v8, v9, :cond_7

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/bo;->a:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    goto :goto_3

    .line 21
    :cond_7
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/bo;->ab:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    goto :goto_3

    :cond_8
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/bo;->aa:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    goto :goto_3

    :cond_9
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/bo;->R:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    goto :goto_3

    :cond_a
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/bo;->G:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    goto :goto_3

    :cond_b
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/bo;->q:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    goto :goto_3

    :cond_c
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/bo;->O:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    goto :goto_3

    :cond_d
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/bo;->L:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 16
    :goto_3
    invoke-virtual {p0, v8}, Lcom/google/android/libraries/navigation/internal/pi/v;->g(Lcom/google/android/libraries/navigation/internal/ahs/bo;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 17
    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/agn/ht;->b:Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_e

    iget-object v10, v5, Lcom/google/android/libraries/navigation/internal/pi/u;->b:Ljava/util/Map;

    .line 18
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    .line 19
    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v2

    goto :goto_4

    :cond_e
    move v9, v0

    :goto_4
    or-int/2addr v1, v9

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/agn/ht;->e:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_f

    .line 20
    invoke-virtual {v5, v8}, Lcom/google/android/libraries/navigation/internal/pi/u;->a(Lcom/google/android/libraries/navigation/internal/ahs/bo;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/pi/u;->a:Ljava/util/Map;

    .line 21
    invoke-interface {v9, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v2

    goto :goto_5

    :cond_f
    move v7, v0

    :goto_5
    or-int/2addr v1, v7

    goto/16 :goto_2

    .line 22
    :cond_10
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v3

    .line 23
    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/pi/v;->i(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/pi/u;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/pi/u;->b:Ljava/util/Map;

    .line 24
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v6

    .line 25
    invoke-static {v6, v3}, Lcom/google/android/libraries/navigation/internal/acd/mn;->g(Ljava/util/Set;Ljava/util/Set;)Lcom/google/android/libraries/navigation/internal/acd/ml;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/ml;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v3

    move v6, v0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahs/bo;

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/pi/u;->a:Ljava/util/Map;

    .line 26
    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v2

    goto :goto_6

    :cond_11
    or-int/2addr v1, v6

    goto/16 :goto_1

    :cond_12
    if-eqz v1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pi/v;->a:Ljava/util/Map;

    .line 2
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pi/u;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/bo;->L:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 3
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/pi/u;->a(Lcom/google/android/libraries/navigation/internal/ahs/bo;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pi/v;->b:Ljava/util/Map;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    .line 5
    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/pi/t;

    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/pi/t;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ahs/an;)Ljava/lang/String;
    .locals 0
    .param p2    # Lcom/google/android/libraries/navigation/internal/ahs/an;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pi/v;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ahs/bo;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pi/v;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pi/u;->b:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acp/h;->a:Lcom/google/android/libraries/navigation/internal/acp/n;

    .line 3
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/acp/n;->a(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acp/m;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pi/v;->a:Ljava/util/Map;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pi/v;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/u;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pi/u;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/ahs/bo;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pi/v;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pi/v;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/u;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pi/u;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pi/u;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method
