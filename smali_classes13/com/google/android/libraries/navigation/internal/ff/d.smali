.class public final Lcom/google/android/libraries/navigation/internal/ff/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/libraries/navigation/internal/fi/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/hn/j;

.field private final f:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final g:Lcom/google/android/libraries/navigation/internal/fg/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/fg/a;Lcom/google/android/libraries/navigation/internal/fi/a;Lcom/google/android/libraries/navigation/internal/fh/a;Lcom/google/android/libraries/navigation/internal/hn/j;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ff/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ff/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ff/d;->g:Lcom/google/android/libraries/navigation/internal/fg/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ff/d;->d:Lcom/google/android/libraries/navigation/internal/fi/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ff/d;->e:Lcom/google/android/libraries/navigation/internal/hn/j;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ff/d;->c:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ff/c;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/navigation/internal/ff/c;-><init>(Lcom/google/android/libraries/navigation/internal/fh/a;)V

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ff/d;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/libraries/navigation/internal/fc/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ff/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ff/d;->b()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ff/d;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ff/d;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ff/a;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/ff/a;-><init>(Lcom/google/android/libraries/navigation/internal/ff/d;)V

    .line 6
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/fa;

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 8
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/fj/b;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/fj/b;->a()Lcom/google/android/libraries/navigation/internal/fc/t;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ff/d;->g:Lcom/google/android/libraries/navigation/internal/fg/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/fg/a;->b()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/fi/a;->a()Ljava/util/HashMap;

    move-result-object v1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ff/d;->d(Lcom/google/android/libraries/navigation/internal/acd/fa;Ljava/util/HashMap;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ff/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/fi/a;->b()Ljava/util/HashMap;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ff/d;->c(Ljava/util/HashMap;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ff/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/util/HashMap;)Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ff/d;->g:Lcom/google/android/libraries/navigation/internal/fg/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/fg/a;->a()Lcom/google/android/libraries/navigation/internal/acd/fp;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fp;->f()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->k(Ljava/lang/Iterable;)V

    .line 4
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->k(Ljava/lang/Iterable;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 8
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/acd/fp;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object v3

    .line 9
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    .line 10
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/ei;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 12
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 13
    :cond_2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/acd/fa;Ljava/util/HashMap;)Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->p()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 2
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/fc/t;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/fg/a;->c(I)Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/fg/a;->d(I)Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 6
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/fg/a;->e(I)Z

    move-result v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/fj/a;

    .line 7
    invoke-direct {v5, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/fj/a;-><init>(Lcom/google/android/libraries/navigation/internal/fc/t;ZZZ)V

    .line 8
    invoke-virtual {p2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    return-object p0
.end method
