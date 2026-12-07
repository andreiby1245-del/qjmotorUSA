.class public final Lcom/google/android/libraries/navigation/internal/tp/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# static fields
.field private static final a:Ljava/time/Duration;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final c:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/xc/o;

.field private final f:Lcom/google/android/libraries/navigation/internal/uj/b;

.field private final g:Lcom/google/android/libraries/navigation/internal/eu/y;

.field private final h:Lcom/google/android/libraries/navigation/internal/vb/c;

.field private i:Lcom/google/android/libraries/navigation/internal/tr/q;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private j:J

.field private k:J

.field private final l:Lcom/google/android/libraries/navigation/internal/tq/a;

.field private final m:Lcom/google/android/libraries/navigation/internal/acd/le;

.field private final n:Lcom/google/android/libraries/navigation/internal/tp/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x3

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/tp/q;->a:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/tq/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/uj/b;Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/vb/c;Lcom/google/android/libraries/navigation/internal/xc/o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/le;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/le;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->m:Lcom/google/android/libraries/navigation/internal/acd/le;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tp/k;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/tp/k;-><init>(Lcom/google/android/libraries/navigation/internal/tp/q;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->n:Lcom/google/android/libraries/navigation/internal/tp/k;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->l:Lcom/google/android/libraries/navigation/internal/tq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->f:Lcom/google/android/libraries/navigation/internal/uj/b;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->g:Lcom/google/android/libraries/navigation/internal/eu/y;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->h:Lcom/google/android/libraries/navigation/internal/vb/c;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->e:Lcom/google/android/libraries/navigation/internal/xc/o;

    return-void
.end method

.method private final declared-synchronized k()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->m:Lcom/google/android/libraries/navigation/internal/acd/le;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/dk;->values()Ljava/util/Collection;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/tp/p;->a:Lcom/google/android/libraries/navigation/internal/tp/p;

    invoke-interface {v1, v2}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/dk;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->j:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->k:J

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/tp/q;->m(Lcom/google/android/libraries/navigation/internal/tr/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized l(Lcom/google/android/libraries/navigation/internal/tr/q;)Z
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tp/q;->n()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    .line 2
    :cond_0
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/tr/q;->f()Ljava/time/Duration;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    add-long/2addr v2, v4

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->k:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, v2, v4

    monitor-exit p0

    if-gtz p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private final m(Lcom/google/android/libraries/navigation/internal/tr/q;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/tr/q;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->l:Lcom/google/android/libraries/navigation/internal/tq/a;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/tq/a;->c(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->l:Lcom/google/android/libraries/navigation/internal/tq/a;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tq/a;->d()V

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/tr/q;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->i:Lcom/google/android/libraries/navigation/internal/tr/q;

    return-void
.end method

.method private final n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->e:Lcom/google/android/libraries/navigation/internal/xc/o;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xc/o;->a()Lcom/google/android/libraries/navigation/internal/xc/p;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/p;->c:Lcom/google/android/libraries/navigation/internal/xc/p;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/p;->b:Lcom/google/android/libraries/navigation/internal/xc/p;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tp/s;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const/4 v2, 0x0

    const-class v3, Lcom/google/android/libraries/navigation/internal/ty/o;

    invoke-direct {v0, v2, v3, p0, v1}, Lcom/google/android/libraries/navigation/internal/tp/s;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/tp/q;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v2, Lcom/google/android/libraries/navigation/internal/ty/o;

    invoke-virtual {p1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tp/s;

    const/4 v2, 0x1

    const-class v3, Lcom/google/android/libraries/navigation/internal/xd/a;

    .line 2
    invoke-direct {v0, v2, v3, p0, v1}, Lcom/google/android/libraries/navigation/internal/tp/s;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/tp/q;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/xd/a;

    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->f:Lcom/google/android/libraries/navigation/internal/uj/b;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->n:Lcom/google/android/libraries/navigation/internal/tp/k;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/uj/b;->c:Ljava/util/List;

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tp/q;->k()V

    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->f:Lcom/google/android/libraries/navigation/internal/uj/b;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->n:Lcom/google/android/libraries/navigation/internal/tp/k;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/uj/b;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 3
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tp/q;->k()V

    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->m:Lcom/google/android/libraries/navigation/internal/acd/le;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/dk;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/dk;->values()Ljava/util/Collection;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/tp/m;->a:Lcom/google/android/libraries/navigation/internal/tp/m;

    invoke-interface {v1, v2}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/dk;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->i:Lcom/google/android/libraries/navigation/internal/tr/q;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/tp/q;->m(Lcom/google/android/libraries/navigation/internal/tr/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(Ljava/lang/Class;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->m:Lcom/google/android/libraries/navigation/internal/acd/le;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/dk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tr/q;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/tr/q;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->m:Lcom/google/android/libraries/navigation/internal/acd/le;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/dk;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/dk;->values()Ljava/util/Collection;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/tp/n;->a:Lcom/google/android/libraries/navigation/internal/tp/n;

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/gq;->e(Ljava/lang/Iterable;Lcom/google/android/libraries/navigation/internal/acb/aq;)Ljava/lang/Iterable;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->s(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/tp/o;->a:Lcom/google/android/libraries/navigation/internal/tp/o;

    .line 6
    invoke-interface {v1, v2}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/dk;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->i:Lcom/google/android/libraries/navigation/internal/tr/q;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/tr/q;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ty/o;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->i:Lcom/google/android/libraries/navigation/internal/tr/q;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/ty/o;-><init>(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    .line 8
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f(Lcom/google/android/libraries/navigation/internal/tr/q;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->i:Lcom/google/android/libraries/navigation/internal/tr/q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/tr/q;->b()Ljava/time/Instant;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/tr/q;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 4
    :cond_1
    :try_start_2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/tr/q;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/tp/q;->m(Lcom/google/android/libraries/navigation/internal/tr/q;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->m:Lcom/google/android/libraries/navigation/internal/acd/le;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acd/le;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/acd/le;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tp/q;->g()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g()V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->m:Lcom/google/android/libraries/navigation/internal/acd/le;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/dk;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->f:Lcom/google/android/libraries/navigation/internal/uj/b;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uj/b;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/uj/b;->d:Lcom/google/android/libraries/navigation/internal/acb/aq;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/gq;->e(Ljava/lang/Iterable;Lcom/google/android/libraries/navigation/internal/acb/aq;)Ljava/lang/Iterable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/gq;->h(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tr/q;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->i:Lcom/google/android/libraries/navigation/internal/tr/q;

    if-nez v1, :cond_3

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tp/q;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->j:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    .line 6
    :goto_0
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/tp/q;->l(Lcom/google/android/libraries/navigation/internal/tr/q;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/tr/q;->f()Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->m:Lcom/google/android/libraries/navigation/internal/acd/le;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/dk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/tp/q;->m(Lcom/google/android/libraries/navigation/internal/tr/q;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    .line 2
    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 3
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized h(J)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->m:Lcom/google/android/libraries/navigation/internal/acd/le;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/dk;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/tr/q;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/tr/q;->b()Ljava/time/Instant;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/tr/q;->d()V

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->k:J

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tp/q;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(Lcom/google/android/libraries/navigation/internal/ty/o;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "PromptScheduler.onRequestDismissPromptEvent"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ty/o;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->i:Lcom/google/android/libraries/navigation/internal/tr/q;

    if-ne v1, p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/tp/q;->m(Lcom/google/android/libraries/navigation/internal/tr/q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    .line 3
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public final declared-synchronized j(Lcom/google/android/libraries/navigation/internal/xd/a;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xd/a;->a:Lcom/google/android/libraries/navigation/internal/xc/l;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/l;->a:Lcom/google/android/libraries/navigation/internal/xc/l;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    const-wide/16 v2, 0xbb8

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->j:J

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tp/l;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/tp/l;-><init>(Lcom/google/android/libraries/navigation/internal/tp/q;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-interface {p1, v0, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    :try_start_1
    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/tp/q;->j:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
