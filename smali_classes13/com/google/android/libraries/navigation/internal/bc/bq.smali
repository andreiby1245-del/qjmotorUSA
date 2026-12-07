.class public final Lcom/google/android/libraries/navigation/internal/bc/bq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/ri/aj;

.field private b:Lcom/google/android/libraries/navigation/internal/bf/ck;

.field private c:Lcom/google/android/libraries/navigation/internal/bc/bp;

.field private final d:Lcom/google/android/libraries/navigation/internal/bc/bw;

.field private final e:Lcom/google/android/libraries/navigation/internal/bc/bx;

.field private final f:Lcom/google/android/libraries/navigation/internal/os/f;

.field private final g:Lcom/google/android/libraries/navigation/internal/pl/i;

.field private final h:Lcom/google/android/libraries/navigation/internal/ri/v;

.field private final i:Lcom/google/android/libraries/navigation/internal/dd/e;

.field private final j:Landroid/content/Context;

.field private final k:Ljava/lang/Boolean;

.field private final l:Ljava/lang/Boolean;

.field private final m:Lcom/google/android/libraries/navigation/internal/bc/bo;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/os/f;Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/dd/e;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->f:Lcom/google/android/libraries/navigation/internal/os/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->g:Lcom/google/android/libraries/navigation/internal/pl/i;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->h:Lcom/google/android/libraries/navigation/internal/ri/v;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->i:Lcom/google/android/libraries/navigation/internal/dd/e;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->j:Landroid/content/Context;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->k:Ljava/lang/Boolean;

    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->l:Ljava/lang/Boolean;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/bc/bo;

    .line 3
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/bc/bo;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->m:Lcom/google/android/libraries/navigation/internal/bc/bo;

    .line 4
    new-instance p2, Lcom/google/android/libraries/navigation/internal/bc/by;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qm/fr;->H:Lcom/google/android/libraries/navigation/internal/qm/ht;

    .line 5
    invoke-direct {p2, p5, p1}, Lcom/google/android/libraries/navigation/internal/bc/by;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    const/4 p1, 0x0

    if-eqz p6, :cond_0

    new-instance p3, Lcom/google/android/libraries/navigation/internal/bc/bx;

    invoke-direct {p3, p2}, Lcom/google/android/libraries/navigation/internal/bc/bx;-><init>(Lcom/google/android/libraries/navigation/internal/bc/by;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->e:Lcom/google/android/libraries/navigation/internal/bc/bx;

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->d:Lcom/google/android/libraries/navigation/internal/bc/bw;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->e:Lcom/google/android/libraries/navigation/internal/bc/bx;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/bc/bw;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/bc/bw;-><init>(Lcom/google/android/libraries/navigation/internal/bc/by;)V

    goto :goto_0
.end method

.method private final declared-synchronized e()Z
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->b:Lcom/google/android/libraries/navigation/internal/bf/ck;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->c:Lcom/google/android/libraries/navigation/internal/bc/bp;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->a:Lcom/google/android/libraries/navigation/internal/ri/aj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ri/aj;->e()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->a:Lcom/google/android/libraries/navigation/internal/ri/aj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final declared-synchronized f(Lcom/google/android/libraries/navigation/internal/bf/ck;Lcom/google/android/libraries/navigation/internal/bc/bp;Z)Lcom/google/android/libraries/navigation/internal/ri/aj;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->g:Lcom/google/android/libraries/navigation/internal/pl/i;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->e:Lcom/google/android/libraries/navigation/internal/bc/bx;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v2, p3}, Lcom/google/android/libraries/navigation/internal/bc/bx;->f(Z)Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/navigation/internal/pl/b;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/pl/b;-><init>()V

    .line 3
    invoke-static {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/pc/c;->g(Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pl/h;)Lcom/google/android/libraries/navigation/internal/pc/c;

    move-result-object v0

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0, v0, v2, p1, p3}, Lcom/google/android/libraries/navigation/internal/bc/bq;->g(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/bc/bv;Lcom/google/android/libraries/navigation/internal/bf/ck;Z)V

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ri/u;->j()Lcom/google/android/libraries/navigation/internal/ri/t;

    move-result-object p3

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/pc/b;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pc/b;->a()Lcom/google/android/libraries/navigation/internal/pl/f;

    move-result-object v0

    .line 8
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/ri/t;->d(Lcom/google/android/libraries/navigation/internal/pl/f;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->m:Lcom/google/android/libraries/navigation/internal/bc/bo;

    .line 9
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/ri/t;->f(Lcom/google/android/libraries/navigation/internal/ri/q;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    .line 6
    move-object v2, p3

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ri/c;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ri/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ri/s;->b:Lcom/google/android/libraries/navigation/internal/ri/s;

    .line 11
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/ri/t;->i(Lcom/google/android/libraries/navigation/internal/ri/s;)V

    .line 12
    invoke-virtual {p3, v1}, Lcom/google/android/libraries/navigation/internal/ri/t;->g(I)V

    .line 13
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/bc/by;->a()Lcom/google/android/libraries/navigation/internal/ahq/b;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/ri/t;->e(Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/bc/by;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 14
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/ri/t;->h(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 15
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ri/t;->j()Lcom/google/android/libraries/navigation/internal/ri/u;

    move-result-object p3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->h:Lcom/google/android/libraries/navigation/internal/ri/v;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->i:Lcom/google/android/libraries/navigation/internal/dd/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ri/ai;

    invoke-direct {v2, v0, p3, v1, p2}, Lcom/google/android/libraries/navigation/internal/ri/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/ri/u;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/dd/c;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->d:Lcom/google/android/libraries/navigation/internal/bc/bw;

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/internal/bc/bw;->f(Z)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/pc/c;->f(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/pc/c;

    move-result-object v2

    .line 18
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 19
    invoke-direct {p0, v2, v0, p1, p3}, Lcom/google/android/libraries/navigation/internal/bc/bq;->g(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/bc/bv;Lcom/google/android/libraries/navigation/internal/bf/ck;Z)V

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->f:Lcom/google/android/libraries/navigation/internal/os/f;

    .line 17
    check-cast v2, Lcom/google/android/libraries/navigation/internal/pc/a;

    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pc/a;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    move-object v3, p3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->G:Lcom/google/android/libraries/navigation/internal/qm/dm;

    .line 21
    invoke-virtual {v3, v0, v2}, Lcom/google/android/libraries/navigation/internal/qm/dm;->r(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/qm/ad;

    move-result-object v0

    .line 22
    invoke-interface {v0, p2}, Lcom/google/android/libraries/navigation/internal/ph/n;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    .line 23
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ri/g;->g()Lcom/google/android/libraries/navigation/internal/ri/f;

    move-result-object v2

    .line 24
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/ri/f;->b(Lcom/google/android/libraries/navigation/internal/ph/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->m:Lcom/google/android/libraries/navigation/internal/bc/bo;

    .line 25
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/ri/f;->c(Lcom/google/android/libraries/navigation/internal/ri/q;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ri/s;->b:Lcom/google/android/libraries/navigation/internal/ri/s;

    .line 26
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/ri/f;->f(Lcom/google/android/libraries/navigation/internal/ri/s;)V

    .line 27
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/ri/f;->d(I)V

    .line 28
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bc/by;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/ri/f;->e(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 29
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ri/f;->g()Lcom/google/android/libraries/navigation/internal/ri/g;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ri/ah;

    check-cast p3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/qm/fr;->J:Lcom/google/android/libraries/navigation/internal/ri/m;

    invoke-direct {v2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ri/ah;-><init>(Lcom/google/android/libraries/navigation/internal/ri/h;Lcom/google/android/libraries/navigation/internal/ri/g;)V

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->b:Lcom/google/android/libraries/navigation/internal/bf/ck;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->c:Lcom/google/android/libraries/navigation/internal/bc/bp;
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

.method private final declared-synchronized g(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/bc/bv;Lcom/google/android/libraries/navigation/internal/bf/ck;Z)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pc/c;->b()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->l:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/google/android/libraries/navigation/internal/bc/bq;->i(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/bc/bv;ZLcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/ahq/ej;

    move-result-object p1

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    goto :goto_1

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/libraries/navigation/internal/bc/bq;->h(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/bc/bv;Z)Lcom/google/android/libraries/navigation/internal/ahq/ej;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/bc/bq;->j(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/bc/bv;Lcom/google/android/libraries/navigation/internal/bf/ck;Z)Lcom/google/android/libraries/navigation/internal/ahq/ej;

    move-result-object p1

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->j:Landroid/content/Context;

    .line 17
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/dj/a;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/eu;->g:Lcom/google/android/libraries/navigation/internal/ahq/eu;

    goto :goto_0

    .line 20
    :cond_4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/eu;->j:Lcom/google/android/libraries/navigation/internal/ahq/eu;

    .line 17
    :goto_0
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_5

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/eu;->q:I

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->f:I

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 21
    :goto_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/c;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p2

    .line 23
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/pj/k;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ahq/h;

    move-result-object p2

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_6

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    iget p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    .line 28
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/bc/by;->a()Lcom/google/android/libraries/navigation/internal/ahq/b;

    move-result-object p2

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_7

    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    iput p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/d;->c:I

    iget p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    .line 32
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_8

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 37
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 38
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/gn;

    .line 37
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/gq;->w:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 39
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahq/dm;->q:Lcom/google/android/libraries/navigation/internal/ahq/dm;

    .line 40
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_9

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->t:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/high16 p3, 0x10000

    or-int/2addr p1, p3

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I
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

.method private final declared-synchronized h(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/bc/bv;Z)Lcom/google/android/libraries/navigation/internal/ahq/ej;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p2, p3}, Lcom/google/android/libraries/navigation/internal/bc/bv;->a(Z)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/pc/c;->e(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/eg;

    move-result-object p3

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/bc/bv;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 3
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/bc/bv;->e()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p1

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    const-string v1, "  "

    iput-object v1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->j:Landroid/content/Context;

    .line 8
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/dj/a;->b(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    .line 11
    :goto_0
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ej;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized i(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/bc/bv;ZLcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/ahq/ej;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p2, p3}, Lcom/google/android/libraries/navigation/internal/bc/bv;->a(Z)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/pc/c;->e(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/eg;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ei;->a:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/eg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ei;->d:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ej;->e:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    .line 5
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/bc/bv;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 6
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/bc/bv;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    const-string v4, "  "

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 11
    invoke-interface {p2, p3}, Lcom/google/android/libraries/navigation/internal/bc/bv;->b(Z)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p3

    .line 12
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/bf/ck;->W()Ljava/lang/String;

    move-result-object p4

    iget-object v3, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 14
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, p3, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-object p4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 18
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/bc/bv;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p1

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_3

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget p4, p2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 p4, p4, 0x20

    iput p4, p2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-boolean v5, p2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->g:Z

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->j:Landroid/content/Context;

    .line 22
    sget p4, Lcom/google/android/libraries/navigation/internal/d/h;->G:I

    .line 23
    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p4

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 27
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-object p4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 29
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/dj/a;->b(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 30
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    .line 31
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    .line 33
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    goto :goto_0

    .line 34
    :cond_5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    .line 35
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    .line 36
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    .line 37
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    .line 38
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ej;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized j(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/bc/bv;Lcom/google/android/libraries/navigation/internal/bf/ck;Z)Lcom/google/android/libraries/navigation/internal/ahq/ej;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p2, p4}, Lcom/google/android/libraries/navigation/internal/bc/bv;->b(Z)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/pc/c;->e(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/eg;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->j:Landroid/content/Context;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/dj/a;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ei;->c:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ei;->b:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    .line 2
    :goto_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/eg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ei;->d:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/ej;->e:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    .line 6
    invoke-interface {p2, p4}, Lcom/google/android/libraries/navigation/internal/bc/bv;->b(Z)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p4

    .line 7
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/bf/ck;->W()Ljava/lang/String;

    move-result-object p3

    iget-object v2, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 9
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, p4, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-object p3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, p4}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->d(Lcom/google/android/libraries/navigation/internal/ahq/ee;)V

    .line 13
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/bc/bv;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p1

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_3

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 p3, p3, 0x20

    iput p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-boolean v4, p2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->g:Z

    .line 17
    sget p2, Lcom/google/android/libraries/navigation/internal/d/h;->G:I

    .line 18
    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_4

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/2addr p4, v4

    iput p4, p3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-object p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->d(Lcom/google/android/libraries/navigation/internal/ahq/ee;)V

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ej;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/bf/ck;Lcom/google/android/libraries/navigation/internal/bc/bp;Z)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->b:Lcom/google/android/libraries/navigation/internal/bf/ck;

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
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bc/bq;->e()Z

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/bc/bq;->f(Lcom/google/android/libraries/navigation/internal/bf/ck;Lcom/google/android/libraries/navigation/internal/bc/bp;Z)Lcom/google/android/libraries/navigation/internal/ri/aj;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->a:Lcom/google/android/libraries/navigation/internal/ri/aj;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ri/aj;->b()V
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

.method public final declared-synchronized b()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bc/bq;->e()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Z)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->b:Lcom/google/android/libraries/navigation/internal/bf/ck;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->c:Lcom/google/android/libraries/navigation/internal/bc/bp;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bc/bq;->e()Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/bc/bq;->a(Lcom/google/android/libraries/navigation/internal/bf/ck;Lcom/google/android/libraries/navigation/internal/bc/bp;Z)V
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

.method public final declared-synchronized d()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bc/bq;->e()Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bq;->d:Lcom/google/android/libraries/navigation/internal/bc/bw;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bc/bw;->a:Lcom/google/android/libraries/navigation/internal/bc/by;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/by;->f:Lcom/google/android/libraries/navigation/internal/bc/bs;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bc/bs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bc/bs;->b:Lcom/google/android/libraries/navigation/internal/bc/by;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bc/by;->b:Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/av;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/by;->g:Lcom/google/android/libraries/navigation/internal/bc/bu;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bu;->d()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/by;->h:Lcom/google/android/libraries/navigation/internal/bc/bu;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bu;->d()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/by;->i:Lcom/google/android/libraries/navigation/internal/bc/bu;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bu;->d()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/by;->j:Lcom/google/android/libraries/navigation/internal/bc/bu;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bu;->d()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/by;->d:Lcom/google/android/libraries/navigation/internal/bc/bu;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bu;->d()V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bc/by;->e:Lcom/google/android/libraries/navigation/internal/bc/bu;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bc/bu;->d()V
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
