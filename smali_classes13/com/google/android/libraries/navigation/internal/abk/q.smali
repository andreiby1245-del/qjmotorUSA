.class public final Lcom/google/android/libraries/navigation/internal/abk/q;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentMap;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcom/google/android/libraries/navigation/internal/abb/g;

.field private final d:Lcom/google/android/libraries/navigation/internal/adi/t;

.field private final e:Ljava/util/Map;

.field private final f:Lcom/google/android/libraries/navigation/internal/abo/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/abb/g;Lcom/google/android/libraries/navigation/internal/abo/a;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/abq/a;)V
    .locals 1
    .param p5    # Lcom/google/android/libraries/navigation/internal/abq/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/q;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/q;->b:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abk/q;->c:Lcom/google/android/libraries/navigation/internal/abb/g;

    .line 4
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/abk/q;->f:Lcom/google/android/libraries/navigation/internal/abo/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/abk/q;->e:Ljava/util/Map;

    .line 5
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    if-eqz p5, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acp/ab;->a:Lcom/google/android/libraries/navigation/internal/acp/n;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/abk/ah;

    invoke-direct {p2, p5, p1}, Lcom/google/android/libraries/navigation/internal/abk/ah;-><init>(Lcom/google/android/libraries/navigation/internal/abq/a;Lcom/google/android/libraries/navigation/internal/acp/n;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/abk/o;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/abk/o;-><init>(Lcom/google/android/libraries/navigation/internal/abk/ah;)V

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/q;->d:Lcom/google/android/libraries/navigation/internal/adi/t;

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/abk/p;->a:Lcom/google/android/libraries/navigation/internal/abk/p;

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/abk/n;)Lcom/google/android/libraries/navigation/internal/abk/l;
    .locals 13

    move-object v7, p1

    check-cast v7, Lcom/google/android/libraries/navigation/internal/abk/b;

    .line 1
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/abk/b;->a:Landroid/net/Uri;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/abk/q;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v9, v8}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v1, :cond_5

    .line 2
    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    move-result v1

    const-string v2, "Uri must be hierarchical: %s"

    invoke-static {v1, v2, v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v8}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    add-int/2addr v3, v11

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    :goto_0
    const-string v3, "pb"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "Uri extension must be .pb: %s"

    .line 4
    invoke-static {v1, v3, v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Proto schema cannot be null"

    .line 5
    invoke-static {v11, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/abk/b;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    if-eqz v1, :cond_1

    move v1, v11

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    const-string v3, "Handler cannot be null"

    .line 6
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/q;->e:Ljava/util/Map;

    .line 7
    const-string v3, "singleproc"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/abk/av;

    if-eqz v1, :cond_2

    move v5, v11

    goto :goto_2

    :cond_2
    move v5, v10

    :goto_2
    const-string v6, "No XDataStoreVariantFactory registered for ID %s"

    .line 8
    invoke-static {v5, v6, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v8}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-eq v2, v4, :cond_3

    invoke-virtual {v3, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/abk/q;->d:Lcom/google/android/libraries/navigation/internal/adi/t;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 10
    invoke-static {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v12

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/abk/q;->b:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/abk/q;->c:Lcom/google/android/libraries/navigation/internal/abb/g;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/abk/e;->a:Lcom/google/android/libraries/navigation/internal/abk/e;

    move-object v2, p1

    .line 11
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/abk/av;->b(Lcom/google/android/libraries/navigation/internal/abk/n;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/abb/g;Lcom/google/android/libraries/navigation/internal/abk/e;)Lcom/google/android/libraries/navigation/internal/abk/au;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/q;->f:Lcom/google/android/libraries/navigation/internal/abo/a;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/abk/l;

    .line 12
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/abk/av;->a(Lcom/google/android/libraries/navigation/internal/abk/e;)Ljava/lang/String;

    invoke-direct {v5, v3, v0, v12}, Lcom/google/android/libraries/navigation/internal/abk/l;-><init>(Lcom/google/android/libraries/navigation/internal/abk/au;Lcom/google/android/libraries/navigation/internal/abo/a;Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    iget-object v0, v7, Lcom/google/android/libraries/navigation/internal/abk/b;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abk/k;

    invoke-direct {v1, v0, v4}, Lcom/google/android/libraries/navigation/internal/abk/k;-><init>(Ljava/util/List;Ljava/util/concurrent/Executor;)V

    .line 14
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/abk/at;->a(Lcom/google/android/libraries/navigation/internal/adi/t;)V

    .line 15
    :cond_4
    invoke-static {v5, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 16
    invoke-interface {v9, v8, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_5

    move-object v1, v0

    .line 17
    :cond_5
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/abk/l;

    .line 18
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/abk/n;

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-object v0

    :cond_6
    iget-object v0, v7, Lcom/google/android/libraries/navigation/internal/abk/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ProtoDataStoreConfig<%s> doesn\'t match previous call [uri=%s] [%s]"

    .line 21
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/bl;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abk/n;->a()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "uri"

    invoke-static {v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abk/n;->b()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "schema"

    invoke-static {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/google/android/libraries/navigation/internal/abk/b;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abk/n;->c()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "handler"

    invoke-static {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/google/android/libraries/navigation/internal/abk/b;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abk/n;->d()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 26
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "migrations"

    .line 25
    invoke-static {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/google/android/libraries/navigation/internal/abk/b;->e:Lcom/google/android/libraries/navigation/internal/abk/ai;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abk/n;->e()Lcom/google/android/libraries/navigation/internal/abk/ai;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "variantConfig"

    .line 28
    invoke-static {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, v7, Lcom/google/android/libraries/navigation/internal/abk/b;->f:Z

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abk/n;->f()Z

    move-result v3

    if-ne v0, v3, :cond_7

    move v10, v11

    :cond_7
    const-string v0, "useGeneratedExtensionRegistry"

    .line 30
    invoke-static {v10, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abk/n;->g()V

    const-string v0, "enableTracing"

    invoke-static {v11, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unknown"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 32
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/bl;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
