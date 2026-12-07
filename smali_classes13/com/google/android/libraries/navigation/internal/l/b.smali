.class public final Lcom/google/android/libraries/navigation/internal/l/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dd/d;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/b;->a:Ljava/util/Map;

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/pp/d;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pp/d;->a()Lcom/google/android/libraries/navigation/internal/ahv/o;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahv/o;->c:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ahv/n;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/ahv/n;->a:I

    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/ahv/n;->b:I

    if-eq p0, v0, :cond_2

    sget v0, Lcom/google/android/libraries/navigation/internal/ahv/n;->f:I

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/pp/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pp/d;->a()Lcom/google/android/libraries/navigation/internal/ahv/o;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahv/o;->b:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pp/d;->a()Lcom/google/android/libraries/navigation/internal/ahv/o;

    move-result-object p0

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 5
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahv/l;

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ahv/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahv/o;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahv/o;->b:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ahv/o;->a:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ahv/o;->a:I

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/gn;

    .line 10
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/gq;->w:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 11
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v3

    .line 12
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 13
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    .line 14
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 16
    :goto_0
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    .line 17
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahv/e;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 18
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 20
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    .line 21
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1

    .line 22
    :cond_3
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 23
    :goto_1
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahv/d;

    .line 24
    invoke-virtual {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_4

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahv/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahv/o;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/ahv/o;->b:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/ahv/o;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/ahv/o;->a:I

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/acd/es;)Lcom/google/android/libraries/navigation/internal/pp/d;
    .locals 11

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pp/d;

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/l/b;->c(Lcom/google/android/libraries/navigation/internal/pp/d;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 5
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_4

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 6
    check-cast v8, Lcom/google/android/libraries/navigation/internal/pp/d;

    .line 7
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/l/b;->b(Lcom/google/android/libraries/navigation/internal/pp/d;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 8
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/l/b;->c(Lcom/google/android/libraries/navigation/internal/pp/d;)Ljava/lang/Object;

    move-result-object v9

    .line 9
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/lit8 v10, v10, 0x2

    if-le v10, v5, :cond_2

    move-object v2, v8

    move-object v3, v9

    move v5, v10

    goto :goto_2

    :cond_1
    move v10, v4

    :cond_2
    :goto_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 10
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 11
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/l/a;->a:Lcom/google/android/libraries/navigation/internal/l/a;

    .line 12
    instance-of v5, p1, Ljava/util/RandomAccess;

    if-eqz v5, :cond_5

    instance-of v5, p1, Ljava/util/List;

    if-eqz v5, :cond_5

    .line 17
    check-cast p1, Ljava/util/List;

    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/acd/gq;->l(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acb/aq;)V

    goto :goto_4

    .line 13
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 14
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/acb/aq;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    .line 17
    :cond_7
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 18
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
