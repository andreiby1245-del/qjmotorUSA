.class public final Lcom/google/android/libraries/navigation/internal/jg/ah;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final b:Lcom/google/android/libraries/navigation/internal/jg/e;

.field public final c:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final d:Lcom/google/android/libraries/navigation/internal/jg/am;

.field public final e:Lcom/google/android/libraries/navigation/internal/jg/ak;

.field public final f:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final g:Lcom/google/android/libraries/navigation/internal/jg/o;

.field public final h:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public k:I

.field public l:Landroid/accounts/Account;

.field public m:Ljava/lang/String;

.field public n:Lcom/google/android/libraries/navigation/internal/jh/w;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final p:Lcom/google/android/libraries/navigation/internal/jg/u;

.field private final q:Lcom/google/android/libraries/navigation/internal/jg/i;

.field private final r:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final s:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final t:Lcom/google/android/libraries/navigation/internal/jh/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/jg/u;Lcom/google/android/libraries/navigation/internal/jg/f;Lcom/google/android/libraries/navigation/internal/jg/am;Lcom/google/android/libraries/navigation/internal/jg/ak;Lcom/google/android/libraries/navigation/internal/jg/i;Lcom/google/android/libraries/navigation/internal/jg/o;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/acb/al;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/jh/h;)V
    .locals 7

    move-object/from16 v0, p13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->k:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jg/ag;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/jg/ag;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->p:Lcom/google/android/libraries/navigation/internal/jg/u;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->d:Lcom/google/android/libraries/navigation/internal/jg/am;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->e:Lcom/google/android/libraries/navigation/internal/jg/ak;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/jg/ac;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/jg/ac;-><init>(Lcom/google/android/libraries/navigation/internal/jg/ah;)V

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->q:Lcom/google/android/libraries/navigation/internal/jg/i;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->t:Lcom/google/android/libraries/navigation/internal/jh/h;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/jh/h;->f:Landroid/accounts/Account;

    const/4 p2, 0x1

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/hh/d;->a(Landroid/accounts/Account;)Z

    move-result p4

    if-eq p2, p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v6, p1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jg/e;

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/jg/f;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/jg/f;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ir/a;

    .line 6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/jg/f;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/jg/f;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/jg/e;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/ir/a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/accounts/Account;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->b:Lcom/google/android/libraries/navigation/internal/jg/e;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/jg/ad;

    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/jg/ad;-><init>(Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jh/h;)V

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->i:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->g:Lcom/google/android/libraries/navigation/internal/jg/o;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->r:Lcom/google/android/libraries/navigation/internal/acb/al;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->j:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->s:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->d:Lcom/google/android/libraries/navigation/internal/jg/am;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/jg/am;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->e:Lcom/google/android/libraries/navigation/internal/jg/ak;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/jg/ak;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    if-nez v1, :cond_0

    .line 3
    monitor-exit v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/jg/ak;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/jg/ak;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/jg/ak;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    move-object v2, v3

    .line 5
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    .line 3
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->b:Lcom/google/android/libraries/navigation/internal/jg/e;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/jg/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/jg/e;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 8
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/jg/e;->g:Lcom/google/android/libraries/navigation/internal/ir/a;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ir/a;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/jg/e;->d:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 10
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 11
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/jg/x;

    .line 12
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/jg/x;->e()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 13
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/jg/x;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/jg/x;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 14
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/jg/x;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/jg/x;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->q:Lcom/google/android/libraries/navigation/internal/jg/i;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/jg/i;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/jg/y;)Lcom/google/android/libraries/navigation/internal/jg/x;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/jg/x;

    const-string v0, "Expected requirement type %s not bound."

    .line 3
    invoke-static {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->s:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agi/lo;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->m:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ljava/time/Duration;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/jg/z;)V
    .locals 5

    .line 3
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/jg/z;->a:Lcom/google/android/libraries/navigation/internal/jh/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->t:Lcom/google/android/libraries/navigation/internal/jh/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/jh/h;->b:Lcom/google/android/libraries/navigation/internal/zj/i;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/zj/i;->e:Z

    if-eqz v3, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/jg/x;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/jg/x;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/jh/f;->b()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 6
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/jg/x;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/jg/x;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->q:Lcom/google/android/libraries/navigation/internal/jg/i;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/jg/i;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/jh/f;->b()Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/jh/a;

    const-string v4, "X-Geo"

    .line 10
    invoke-direct {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/jh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object v3, v2

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    .line 28
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/jh/h;->b:Lcom/google/android/libraries/navigation/internal/zj/i;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/zj/i;->d:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/jg/x;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/jg/x;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v3

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 1
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/jg/x;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/jg/x;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_6

    if-eqz v0, :cond_7

    .line 11
    :cond_6
    invoke-static {v3, v0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/jh/f;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/jg/z;->a:Lcom/google/android/libraries/navigation/internal/jh/f;

    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/jg/x;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/jg/x;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/jh/f;->b()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/gq;->h(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/jh/w;

    :cond_8
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->n:Lcom/google/android/libraries/navigation/internal/jh/w;

    const-string v0, "Authorization"

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/jg/z;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->b:Lcom/google/android/libraries/navigation/internal/jg/e;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/jg/e;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v2

    if-nez v2, :cond_9

    if-eqz v0, :cond_a

    .line 16
    :cond_9
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/jh/f;

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/jg/z;->a(Lcom/google/android/libraries/navigation/internal/jh/f;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/jh/f;->b()Ljava/lang/Object;

    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->m:Ljava/lang/String;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/jg/e;->h()Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->l:Landroid/accounts/Account;

    :cond_a
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 20
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jh/a;

    const-string v2, "X-Device-Elapsed-Time"

    .line 21
    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/jh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/jg/z;->a(Lcom/google/android/libraries/navigation/internal/jh/f;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->r:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lr/g;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/lr/g;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/a;

    const-string v1, "X-Device-Boot-Count"

    .line 27
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/jh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/jg/z;->a(Lcom/google/android/libraries/navigation/internal/jh/f;)V

    :cond_b
    return-void
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->p:Lcom/google/android/libraries/navigation/internal/jg/u;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jg/u;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/jg/y;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/jg/ah;->b(Lcom/google/android/libraries/navigation/internal/jg/y;)Lcom/google/android/libraries/navigation/internal/jg/x;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/jg/x;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
