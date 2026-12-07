.class public final Lcom/google/android/libraries/navigation/internal/acd/ni;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acd/lr;


# instance fields
.field public final a:Ljava/util/NavigableMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ni;->a:Ljava/util/NavigableMap;

    return-void
.end method

.method private static d(Lcom/google/android/libraries/navigation/internal/acd/lq;Ljava/lang/Object;Ljava/util/Map$Entry;)Lcom/google/android/libraries/navigation/internal/acd/lq;
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/nh;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/nh;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/lq;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/lq;->g(Lcom/google/android/libraries/navigation/internal/acd/lq;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/nh;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/nh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/nh;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/nh;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/lq;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/lq;->h(Lcom/google/android/libraries/navigation/internal/acd/lq;)Lcom/google/android/libraries/navigation/internal/acd/lq;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private final e(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/nh;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/acd/nh;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ni;->a:Ljava/util/NavigableMap;

    invoke-interface {p0, p1, v0}, Ljava/util/NavigableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acd/lq;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/lq;->f()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/lq;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ni;->a:Ljava/util/NavigableMap;

    .line 4
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 5
    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/nh;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/nh;->a()Lcom/google/android/libraries/navigation/internal/acd/cu;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result v4

    if-lez v4, :cond_2

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/nh;->a()Lcom/google/android/libraries/navigation/internal/acd/cu;

    move-result-object v4

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result v4

    if-lez v4, :cond_1

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/nh;->a()Lcom/google/android/libraries/navigation/internal/acd/cu;

    move-result-object v4

    .line 10
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acd/nh;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/nh;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 11
    invoke-direct {p0, v5, v4, v6}, Lcom/google/android/libraries/navigation/internal/acd/ni;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;Ljava/lang/Object;)V

    .line 12
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/nh;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lq;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 13
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/nh;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/nh;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 14
    invoke-direct {p0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ni;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;Ljava/lang/Object;)V

    .line 15
    :cond_2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 16
    invoke-interface {v0, v2}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 17
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/nh;

    .line 18
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/nh;->a()Lcom/google/android/libraries/navigation/internal/acd/cu;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result v5

    if-lez v5, :cond_3

    .line 19
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/nh;->a()Lcom/google/android/libraries/navigation/internal/acd/cu;

    move-result-object v4

    .line 20
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/nh;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/nh;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 21
    invoke-direct {p0, v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/ni;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;Ljava/lang/Object;)V

    .line 22
    :cond_3
    invoke-interface {v0, v1, v2}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->clear()V

    .line 3
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ni;->a:Ljava/util/NavigableMap;

    .line 23
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/nh;

    invoke-direct {v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/nh;-><init>(Lcom/google/android/libraries/navigation/internal/acd/lq;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1}, Ljava/util/NavigableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acd/lq;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ni;->a:Ljava/util/NavigableMap;

    invoke-interface {v0}, Ljava/util/NavigableMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ni;->a(Lcom/google/android/libraries/navigation/internal/acd/lq;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 2
    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    .line 3
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ni;->d(Lcom/google/android/libraries/navigation/internal/acd/lq;Ljava/lang/Object;Ljava/util/Map$Entry;)Lcom/google/android/libraries/navigation/internal/acd/lq;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    .line 5
    invoke-static {v1, p2, p1}, Lcom/google/android/libraries/navigation/internal/acd/ni;->d(Lcom/google/android/libraries/navigation/internal/acd/lq;Ljava/lang/Object;Ljava/util/Map$Entry;)Lcom/google/android/libraries/navigation/internal/acd/lq;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ni;->a(Lcom/google/android/libraries/navigation/internal/acd/lq;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ni;->a:Ljava/util/NavigableMap;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/ng;

    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ng;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ni;Ljava/lang/Iterable;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/acd/lr;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/lr;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ni;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/lr;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ni;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ni;->a:Ljava/util/NavigableMap;

    invoke-interface {p0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
