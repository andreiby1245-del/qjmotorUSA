.class public final Lcom/google/android/libraries/navigation/internal/dc/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dd/e;


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final g:Lcom/google/android/libraries/navigation/internal/dc/e;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/sb/e;

.field private final c:Ljava/util/Map;

.field private d:Lcom/google/android/libraries/navigation/internal/dd/d;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lcom/google/android/libraries/navigation/internal/dc/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.dc.k"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dc/k;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dc/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/dc/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dc/k;->g:Lcom/google/android/libraries/navigation/internal/dc/e;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/sb/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->c:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->d:Lcom/google/android/libraries/navigation/internal/dd/d;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/dc/k;->g:Lcom/google/android/libraries/navigation/internal/dc/e;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->f:Lcom/google/android/libraries/navigation/internal/dc/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->a:Lcom/google/android/libraries/navigation/internal/sb/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pp/e;)Z
    .locals 8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->d:Lcom/google/android/libraries/navigation/internal/dd/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->f:Lcom/google/android/libraries/navigation/internal/dc/e;

    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pp/b;

    .line 1
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/pp/b;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    move-object v5, v6

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/pp/d;

    .line 3
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/l/b;->b(Lcom/google/android/libraries/navigation/internal/pp/d;)Z

    move-result v7

    if-eqz v7, :cond_2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/l/b;

    .line 4
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/l/b;->a(Lcom/google/android/libraries/navigation/internal/acd/es;)Lcom/google/android/libraries/navigation/internal/pp/d;

    move-result-object v5

    :cond_2
    :goto_0
    const/4 v0, 0x1

    if-nez v5, :cond_3

    .line 1
    sget-object v3, Lcom/google/android/libraries/navigation/internal/dc/k;->g:Lcom/google/android/libraries/navigation/internal/dc/e;

    if-eq v2, v3, :cond_a

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->e:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/dc/h;

    invoke-direct {v3, p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/dc/h;-><init>(Lcom/google/android/libraries/navigation/internal/dc/k;Lcom/google/android/libraries/navigation/internal/pp/e;Lcom/google/android/libraries/navigation/internal/dc/e;)V

    .line 5
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v0

    :cond_3
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/pp/b;->b:Lcom/google/android/libraries/navigation/internal/pp/q;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/pp/q;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ph/z;->b:Lcom/google/android/libraries/navigation/internal/ph/z;

    goto :goto_1

    .line 12
    :cond_4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ph/z;->a:Lcom/google/android/libraries/navigation/internal/ph/z;

    .line 6
    :goto_1
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/pp/d;->f()Ljava/util/function/Consumer;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v7, v6

    goto :goto_2

    .line 12
    :cond_5
    new-instance v7, Lcom/google/android/libraries/navigation/internal/pp/c;

    invoke-direct {v7, v4, v3}, Lcom/google/android/libraries/navigation/internal/pp/c;-><init>(Ljava/util/function/Consumer;Lcom/google/android/libraries/navigation/internal/ph/z;)V

    :goto_2
    if-nez v7, :cond_b

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/pp/d;->c()Lcom/google/android/libraries/navigation/internal/pl/g;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/pp/d;->c()Lcom/google/android/libraries/navigation/internal/pl/g;

    move-result-object v3

    .line 7
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/dc/d;->b(Lcom/google/android/libraries/navigation/internal/pl/g;)Lcom/google/android/libraries/navigation/internal/dc/j;

    move-result-object v3

    goto :goto_3

    .line 11
    :cond_6
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/pp/d;->b()Lcom/google/android/libraries/navigation/internal/pn/r;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/pp/d;->b()Lcom/google/android/libraries/navigation/internal/pn/r;

    move-result-object v3

    .line 8
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/dc/d;->a(Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/dc/j;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v6

    :goto_3
    if-eqz v3, :cond_8

    .line 7
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->c:Ljava/util/Map;

    .line 9
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/google/android/libraries/navigation/internal/dd/c;

    :cond_8
    if-eqz v6, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->e:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/dc/f;

    invoke-direct {v2, p0, v5, p1, v6}, Lcom/google/android/libraries/navigation/internal/dc/f;-><init>(Lcom/google/android/libraries/navigation/internal/dc/k;Lcom/google/android/libraries/navigation/internal/pp/d;Lcom/google/android/libraries/navigation/internal/pp/e;Lcom/google/android/libraries/navigation/internal/dd/c;)V

    .line 10
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v0

    :cond_9
    sget-object v3, Lcom/google/android/libraries/navigation/internal/dc/k;->g:Lcom/google/android/libraries/navigation/internal/dc/e;

    if-eq v2, v3, :cond_a

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->e:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/dc/g;

    invoke-direct {v3, p0, v5, p1, v2}, Lcom/google/android/libraries/navigation/internal/dc/g;-><init>(Lcom/google/android/libraries/navigation/internal/dc/k;Lcom/google/android/libraries/navigation/internal/pp/d;Lcom/google/android/libraries/navigation/internal/pp/e;Lcom/google/android/libraries/navigation/internal/dc/e;)V

    .line 11
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v0

    :cond_a
    :goto_4
    return v1

    .line 8
    :cond_b
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->e:Ljava/util/concurrent/Executor;

    .line 12
    invoke-interface {p0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/dd/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->d:Lcom/google/android/libraries/navigation/internal/dd/d;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/pn/n;Lcom/google/android/libraries/navigation/internal/dd/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/pc/m;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/dc/k;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string p2, "Adapters can\'t use pick listeners."

    const/16 v0, 0xc4

    .line 2
    invoke-static {p1, p2, v0, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->c:Ljava/util/Map;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/dc/j;->d(Lcom/google/android/libraries/navigation/internal/pn/n;)Lcom/google/android/libraries/navigation/internal/dc/j;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/pq/t;Lcom/google/android/libraries/navigation/internal/dd/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/pc/r;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/dc/k;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string p2, "Adapters can\'t use pick listeners."

    const/16 v0, 0xc5

    .line 2
    invoke-static {p1, p2, v0, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->c:Ljava/util/Map;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/dc/j;->e(Lcom/google/android/libraries/navigation/internal/pq/t;)Lcom/google/android/libraries/navigation/internal/dc/j;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/pl/f;Lcom/google/android/libraries/navigation/internal/dd/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/pc/d;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/dc/k;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string p2, "Adapters can\'t use pick listeners."

    const/16 v0, 0xc3

    .line 2
    invoke-static {p1, p2, v0, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->c:Ljava/util/Map;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/dc/j;->f(Lcom/google/android/libraries/navigation/internal/pl/f;)Lcom/google/android/libraries/navigation/internal/dc/j;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/pn/n;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/pc/m;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/dc/k;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "Adapters can\'t use pick listeners."

    const/16 v1, 0xc0

    .line 2
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->c:Ljava/util/Map;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/dc/j;->d(Lcom/google/android/libraries/navigation/internal/pn/n;)Lcom/google/android/libraries/navigation/internal/dc/j;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/pq/t;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/pc/r;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/dc/k;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "Adapters can\'t use pick listeners."

    const/16 v1, 0xc1

    .line 2
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->c:Ljava/util/Map;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/dc/j;->e(Lcom/google/android/libraries/navigation/internal/pq/t;)Lcom/google/android/libraries/navigation/internal/dc/j;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/pl/f;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/pc/d;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/dc/k;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "Adapters can\'t use pick listeners."

    const/16 v1, 0xbf

    .line 2
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->c:Ljava/util/Map;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/dc/j;->f(Lcom/google/android/libraries/navigation/internal/pl/f;)Lcom/google/android/libraries/navigation/internal/dc/j;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/pp/d;Lcom/google/android/libraries/navigation/internal/pp/q;)Lcom/google/android/libraries/navigation/internal/le/p;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pp/d;->d()Lcom/google/android/libraries/navigation/internal/pp/r;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dc/k;->a:Lcom/google/android/libraries/navigation/internal/sb/e;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/sb/e;->c()Lcom/google/android/libraries/navigation/internal/le/p;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/sb/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/dc/k;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "Attempted to log an interaction into a MapUe3Logger was not started."

    const/16 v2, 0xc2

    .line 3
    invoke-static {v0, v1, v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_1
    :goto_0
    return-object p2
.end method
