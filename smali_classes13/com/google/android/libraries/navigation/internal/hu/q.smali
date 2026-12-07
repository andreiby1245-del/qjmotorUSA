.class public final Lcom/google/android/libraries/navigation/internal/hu/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/hv/a;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/hu/d;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final f:Lcom/google/android/libraries/navigation/internal/zl/b;

.field public final g:Lcom/google/android/libraries/navigation/internal/lu/a;

.field public final h:Lcom/google/android/libraries/navigation/internal/hn/d;

.field public volatile i:J

.field public final j:Ljava/util/concurrent/CountDownLatch;

.field public k:I

.field public final l:Lcom/google/android/libraries/navigation/internal/hu/a;

.field private final m:Lcom/google/android/libraries/navigation/internal/ii/b;

.field private final n:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final o:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final p:Lcom/google/android/libraries/navigation/internal/on/m;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/hu/d;Lcom/google/android/libraries/navigation/internal/hu/a;Lcom/google/android/libraries/navigation/internal/hn/d;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ii/b;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/zl/b;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->k:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->i:J

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->j:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->b:Lcom/google/android/libraries/navigation/internal/hu/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->l:Lcom/google/android/libraries/navigation/internal/hu/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->h:Lcom/google/android/libraries/navigation/internal/hn/d;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->c:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->m:Lcom/google/android/libraries/navigation/internal/ii/b;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->n:Lcom/google/android/libraries/navigation/internal/ka/f;

    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->f:Lcom/google/android/libraries/navigation/internal/zl/b;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->o:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->p:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 4
    invoke-virtual {p12}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lu/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->g:Lcom/google/android/libraries/navigation/internal/lu/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/gt/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->h:Lcom/google/android/libraries/navigation/internal/hn/d;

    return-object p0
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/gu/b;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/yp/b;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/yp/b;->a()Landroid/accounts/Account;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/hh/j;->a(Landroid/accounts/Account;)Lcom/google/android/libraries/navigation/internal/hh/i;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hh/i;->e()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hh/i;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hh/i;->d()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->o:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/zc/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/zc/a;->a()Ljava/util/Locale;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/gu/b;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/gu/b;->c:Ljava/lang/String;

    .line 5
    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    .line 6
    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->h:Lcom/google/android/libraries/navigation/internal/hn/d;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hn/b;->v()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 11
    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/af;->b:Lcom/google/android/libraries/navigation/internal/ahs/ar;

    if-nez v0, :cond_3

    .line 8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/ar;->c:Lcom/google/android/libraries/navigation/internal/ahs/ar;

    :cond_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/ar;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/al;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :cond_5
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v3, v4, :cond_4

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahs/al;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 10
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    move v0, v2

    .line 7
    :goto_3
    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/gu/b;->d:J

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->i:J

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->i:J

    :cond_7
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->p:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V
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

.method public final c(Lcom/google/android/libraries/navigation/internal/ake/ay;ZLcom/google/android/libraries/navigation/internal/hh/i;Ljava/util/Locale;)V
    .locals 7

    const/4 p2, 0x0

    if-eqz p3, :cond_1

    .line 1
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/hh/i;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/hh/i;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/hh/i;->d()Ljava/lang/String;

    move-result-object p2

    :cond_1
    move-object v1, p2

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ake/ay;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/ake/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/ake/ay;->d:J

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->h:Lcom/google/android/libraries/navigation/internal/hn/d;

    const/4 v5, 0x4

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/hn/d;->au(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/x;JILjava/util/List;)Z

    move-result p1

    move-wide p2, v3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->i:J

    const/4 v2, 0x4

    .line 4
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/hu/q;->f(I)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hn/d;->ao()Lcom/google/android/libraries/navigation/internal/hn/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hn/e;->ao()Lcom/google/android/libraries/navigation/internal/ake/ay;

    move-result-object v6

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->l:Lcom/google/android/libraries/navigation/internal/hu/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->h:Lcom/google/android/libraries/navigation/internal/hn/d;

    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v0, v2}, Lcom/google/android/libraries/navigation/internal/hu/a;->a(Lcom/google/android/libraries/navigation/internal/gt/c;Z)V

    :cond_2
    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->i:J

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/hu/o;

    move-object v3, p4

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/hu/o;-><init>(Lcom/google/android/libraries/navigation/internal/hu/q;Ljava/lang/String;Ljava/util/Locale;JLcom/google/android/libraries/navigation/internal/ake/ay;)V

    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/hu/q;->n:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ka/z;->co:Lcom/google/android/libraries/navigation/internal/ka/t;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ka/f;->d(Lcom/google/android/libraries/navigation/internal/ka/z;)Z

    move-result p4

    if-nez p4, :cond_3

    .line 10
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ka/f;->s(Lcom/google/android/libraries/navigation/internal/ka/t;J)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    .line 6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->i:J

    return-wide v0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->p:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    return-object p0
.end method

.method public final declared-synchronized f(I)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/hu/q;->k:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ho/d;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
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
