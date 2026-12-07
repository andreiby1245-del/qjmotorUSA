.class public final Lcom/google/android/libraries/navigation/internal/jm/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acw/dk;

.field public final b:Lcom/google/android/libraries/navigation/internal/acw/dk;

.field private final c:Lcom/google/android/libraries/navigation/internal/aax/c;

.field private final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aax/c;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->c:Lcom/google/android/libraries/navigation/internal/aax/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aax/c;->a()Z

    move-result p3

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    .line 3
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->R:Lcom/google/android/libraries/navigation/internal/ka/u;

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acw/dk;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    .line 5
    invoke-virtual {v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 6
    invoke-interface {p3, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->o(Lcom/google/android/libraries/navigation/internal/ka/u;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/acw/dk;

    goto :goto_0

    :cond_0
    move-object p3, v1

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aax/c;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ka/z;->S:Lcom/google/android/libraries/navigation/internal/ka/u;

    .line 9
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acw/dk;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    .line 10
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 11
    invoke-interface {p1, p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->o(Lcom/google/android/libraries/navigation/internal/ka/u;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/dk;

    :cond_1
    if-eqz p3, :cond_2

    if-eqz v1, :cond_2

    .line 12
    invoke-static {p3, v1}, Lcom/google/android/libraries/navigation/internal/jm/b;->b(Lcom/google/android/libraries/navigation/internal/acw/dk;Lcom/google/android/libraries/navigation/internal/acw/dk;)Lcom/google/android/libraries/navigation/internal/acw/dk;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    move-object p3, v1

    .line 13
    :cond_3
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    :goto_1
    if-nez v1, :cond_4

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/dk;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    :cond_4
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->a:Lcom/google/android/libraries/navigation/internal/acw/dk;

    return-void
.end method

.method private static b(Lcom/google/android/libraries/navigation/internal/acw/dk;Lcom/google/android/libraries/navigation/internal/acw/dk;)Lcom/google/android/libraries/navigation/internal/acw/dk;
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/jm/b;->c(Lcom/google/android/libraries/navigation/internal/acw/dk;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/jm/b;->c(Lcom/google/android/libraries/navigation/internal/acw/dk;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/dk;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/dj;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/acd/fa;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/bm;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acw/dj;->a(Lcom/google/android/libraries/navigation/internal/acw/bm;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/bm;

    iget-wide v4, v3, Lcom/google/android/libraries/navigation/internal/acw/bm;->b:J

    .line 9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acw/bm;

    iget-wide v6, v6, Lcom/google/android/libraries/navigation/internal/acw/bm;->b:J

    cmp-long v4, v4, v6

    if-ltz v4, :cond_1

    .line 10
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acw/dj;->a(Lcom/google/android/libraries/navigation/internal/acw/bm;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/bm;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acw/dj;->a(Lcom/google/android/libraries/navigation/internal/acw/bm;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 14
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/bm;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acw/dj;->a(Lcom/google/android/libraries/navigation/internal/acw/bm;)V

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acw/dk;

    return-object p0
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/acw/dk;)Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acw/dk;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jm/a;->a:Lcom/google/android/libraries/navigation/internal/jm/a;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->i(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/acw/dk;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->a:Lcom/google/android/libraries/navigation/internal/acw/dk;

    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/jm/b;->b(Lcom/google/android/libraries/navigation/internal/acw/dk;Lcom/google/android/libraries/navigation/internal/acw/dk;)Lcom/google/android/libraries/navigation/internal/acw/dk;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->a:Lcom/google/android/libraries/navigation/internal/acw/dk;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->c:Lcom/google/android/libraries/navigation/internal/aax/c;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aax/c;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Optional;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agn/mz;->C:Lcom/google/android/libraries/navigation/internal/agn/mz;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/mz;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/agn/mz;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->R:Lcom/google/android/libraries/navigation/internal/ka/u;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->a:Lcom/google/android/libraries/navigation/internal/acw/dk;

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->x(Lcom/google/android/libraries/navigation/internal/ka/u;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aax/c;->a()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    monitor-exit p0

    return-void

    .line 8
    :cond_2
    :try_start_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acw/dk;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/dj;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->a:Lcom/google/android/libraries/navigation/internal/acw/dk;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acw/dk;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/bm;

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/acw/bm;->c:Z

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/acw/dj;->a(Lcom/google/android/libraries/navigation/internal/acw/bm;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->S:Lcom/google/android/libraries/navigation/internal/ka/u;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/acw/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/dk;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/acw/dk;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 14
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v2

    if-nez v2, :cond_5

    const/4 p1, 0x0

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    .line 16
    :goto_1
    invoke-interface {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/ka/f;->x(Lcom/google/android/libraries/navigation/internal/ka/u;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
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
