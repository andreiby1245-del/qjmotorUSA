.class public final Lcom/google/android/libraries/navigation/internal/acd/nk;
.super Lcom/google/android/libraries/navigation/internal/acd/ar;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field final a:Ljava/util/NavigableMap;

.field private transient b:Ljava/util/Set;


# direct methods
.method private constructor <init>(Ljava/util/NavigableMap;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ar;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/nk;->a:Ljava/util/NavigableMap;

    return-void
.end method

.method public static f()Lcom/google/android/libraries/navigation/internal/acd/nk;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/nk;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/nk;-><init>(Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method private final g(Lcom/google/android/libraries/navigation/internal/acd/lq;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/lq;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/nk;->a:Ljava/util/NavigableMap;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/nk;->a:Ljava/util/NavigableMap;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 3
    invoke-interface {p0, v0, p1}, Ljava/util/NavigableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acd/lq;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/lq;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 4
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/nk;->a:Ljava/util/NavigableMap;

    .line 5
    invoke-interface {v1, v0}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lq;

    .line 7
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result v4

    if-ltz v4, :cond_2

    .line 8
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result v0

    if-ltz v0, :cond_1

    move-object p1, v3

    .line 9
    :cond_1
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 10
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 11
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lq;

    .line 12
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result v3

    if-ltz v3, :cond_3

    move-object p1, v2

    .line 13
    :cond_3
    invoke-interface {v1, v0, p1}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/SortedMap;->clear()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/lq;

    .line 14
    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/lq;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;)V

    .line 15
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/nk;->g(Lcom/google/android/libraries/navigation/internal/acd/lq;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acd/lq;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/lq;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/nk;->a:Ljava/util/NavigableMap;

    .line 3
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lq;

    .line 5
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result v4

    if-ltz v4, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/lq;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 7
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result v5

    if-ltz v5, :cond_1

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acd/lq;

    .line 8
    invoke-direct {v5, v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/lq;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;)V

    .line 9
    invoke-direct {p0, v5}, Lcom/google/android/libraries/navigation/internal/acd/nk;->g(Lcom/google/android/libraries/navigation/internal/acd/lq;)V

    .line 10
    :cond_1
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/lq;

    .line 11
    invoke-direct {v3, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/lq;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;)V

    .line 10
    invoke-direct {p0, v3}, Lcom/google/android/libraries/navigation/internal/acd/nk;->g(Lcom/google/android/libraries/navigation/internal/acd/lq;)V

    .line 12
    :cond_2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-interface {v0, v2}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 13
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lq;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/lq;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 15
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result v3

    if-ltz v3, :cond_3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/lq;

    .line 16
    invoke-direct {v3, v2, p1}, Lcom/google/android/libraries/navigation/internal/acd/lq;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;)V

    .line 17
    invoke-direct {p0, v3}, Lcom/google/android/libraries/navigation/internal/acd/nk;->g(Lcom/google/android/libraries/navigation/internal/acd/lq;)V

    .line 18
    :cond_3
    invoke-interface {v0, v1, v2}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->clear()V

    return-void
.end method

.method public final e()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/nk;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/nk;->a:Ljava/util/NavigableMap;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/nj;

    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/nj;-><init>(Lcom/google/android/libraries/navigation/internal/acd/nk;Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/nk;->b:Ljava/util/Set;

    return-object v1

    :cond_0
    return-object v0
.end method
