.class final Lcom/google/android/libraries/navigation/internal/ri/aa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pl/k;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Z

.field private final d:Lcom/google/android/libraries/navigation/internal/ri/n;

.field private final e:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final f:Lcom/google/android/libraries/navigation/internal/ri/e;

.field private final g:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private h:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;ZLcom/google/android/libraries/navigation/internal/ri/n;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/ri/e;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p6, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ri/aa;->h:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/aa;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/ca;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/ca;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/aa;->b:Ljava/util/concurrent/Executor;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/ri/aa;->c:Z

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ri/aa;->d:Lcom/google/android/libraries/navigation/internal/ri/n;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ri/aa;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/aa;->f:Lcom/google/android/libraries/navigation/internal/ri/e;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ri/aa;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 0

    .line 1
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/aa;->h:Lcom/google/android/libraries/navigation/internal/acd/fa;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ri/aa;->c:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ri/aa;->c()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ri/aa;->b()V

    return-void

    :catchall_0
    move-exception p1

    .line 1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final b()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ri/z;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ri/z;-><init>(Lcom/google/android/libraries/navigation/internal/ri/aa;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/aa;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/aa;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/aa;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pm/d;->b()Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object v6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/aa;->h:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ri/ak;

    .line 4
    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/ri/ak;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/ri/aa;->d:Lcom/google/android/libraries/navigation/internal/ri/n;

    .line 5
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ri/n;->b()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ri/o;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ri/o;-><init>()V

    .line 1
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/ei;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/ei;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ri/ab;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ri/p;

    .line 7
    iget-object v3, v11, Lcom/google/android/libraries/navigation/internal/ri/ab;->a:Lcom/google/android/libraries/navigation/internal/ri/u;

    move-object v12, v3

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ri/d;

    iget-object v3, v12, Lcom/google/android/libraries/navigation/internal/ri/d;->c:Lcom/google/android/libraries/navigation/internal/ri/s;

    .line 8
    iget-boolean v4, v11, Lcom/google/android/libraries/navigation/internal/ri/ab;->c:Z

    const/4 v13, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/ri/ab;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    goto :goto_1

    :cond_1
    move-object v4, v13

    :goto_1
    iget-object v5, v11, Lcom/google/android/libraries/navigation/internal/ri/ab;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 7
    iget-object v9, v12, Lcom/google/android/libraries/navigation/internal/ri/d;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/ri/aa;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 9
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/pz/k;

    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/ri/p;-><init>(Lcom/google/android/libraries/navigation/internal/ri/s;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/se/f;Lcom/google/android/libraries/navigation/internal/ri/n;Lcom/google/android/libraries/navigation/internal/ri/ak;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/pz/k;)V

    .line 7
    iget-object v3, v12, Lcom/google/android/libraries/navigation/internal/ri/d;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/ri/d;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pl/f;->b()Lcom/google/android/libraries/navigation/internal/pl/g;

    move-result-object v5

    .line 10
    invoke-interface {v4, v5, v2, v0, v13}, Lcom/google/android/libraries/navigation/internal/ri/q;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    iget-boolean v2, v11, Lcom/google/android/libraries/navigation/internal/ri/ab;->e:Z

    const/4 v4, 0x1

    if-nez v2, :cond_2

    .line 12
    iput-boolean v4, v11, Lcom/google/android/libraries/navigation/internal/ri/ab;->e:Z

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ri/o;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v5

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ri/o;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 13
    invoke-interface {v3, v5, v9}, Lcom/google/android/libraries/navigation/internal/pl/f;->e(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    .line 14
    iget-object v3, v11, Lcom/google/android/libraries/navigation/internal/ri/ab;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 15
    iput-boolean v4, v11, Lcom/google/android/libraries/navigation/internal/ri/ab;->c:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ri/o;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 16
    iput-object v2, v11, Lcom/google/android/libraries/navigation/internal/ri/ab;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    goto :goto_0

    .line 17
    :cond_3
    iget-boolean v2, v11, Lcom/google/android/libraries/navigation/internal/ri/ab;->e:Z

    if-eqz v2, :cond_0

    .line 18
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pl/f;->a()V

    const/4 v2, 0x0

    .line 19
    iput-boolean v2, v11, Lcom/google/android/libraries/navigation/internal/ri/ab;->e:Z

    goto :goto_0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
