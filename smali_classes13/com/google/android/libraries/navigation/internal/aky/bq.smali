.class final Lcom/google/android/libraries/navigation/internal/aky/bq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/akv/cr;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aky/bs;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/bs;Lcom/google/android/libraries/navigation/internal/akv/cr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/bq;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/bq;->b:Lcom/google/android/libraries/navigation/internal/aky/bs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bq;->b:Lcom/google/android/libraries/navigation/internal/aky/bs;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/bs;->c:Lcom/google/android/libraries/navigation/internal/aky/bu;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->r:Lcom/google/android/libraries/navigation/internal/akv/s;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/akv/s;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/r;->e:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v2, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->q:Lcom/google/android/libraries/navigation/internal/aky/df;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/bs;->a:Lcom/google/android/libraries/navigation/internal/aky/t;

    if-ne v2, v0, :cond_2

    const/4 p0, 0x0

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->q:Lcom/google/android/libraries/navigation/internal/aky/df;

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->h:Lcom/google/android/libraries/navigation/internal/aky/bo;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/bo;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aky/bu;->c(Lcom/google/android/libraries/navigation/internal/akv/r;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->u:Lcom/google/android/libraries/navigation/internal/aky/ex;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->v:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/bo;->c()Lcom/google/android/libraries/navigation/internal/akv/c;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/cc;->a:Lcom/google/android/libraries/navigation/internal/akv/b;

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aky/bs;->g(Lcom/google/android/libraries/navigation/internal/akv/c;Lcom/google/android/libraries/navigation/internal/akv/b;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/bo;->c()Lcom/google/android/libraries/navigation/internal/akv/c;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/akv/z;->b:Lcom/google/android/libraries/navigation/internal/akv/b;

    .line 6
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aky/bs;->g(Lcom/google/android/libraries/navigation/internal/akv/c;Lcom/google/android/libraries/navigation/internal/akv/b;)Ljava/lang/String;

    move-result-object v3

    .line 5
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aky/ew;->g:Lcom/google/android/libraries/navigation/internal/aky/ew;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aky/ew;->a:Lcom/google/android/libraries/navigation/internal/aky/ew;

    if-ne v4, v5, :cond_1

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aky/ew;->h:Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_1
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aky/ew;->h:Ljava/lang/String;

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/bo;->c()Lcom/google/android/libraries/navigation/internal/akv/c;

    move-result-object p0

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aky/au;->a:Lcom/google/android/libraries/navigation/internal/akv/b;

    .line 8
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/navigation/internal/akv/c;->a(Lcom/google/android/libraries/navigation/internal/akv/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akv/ck;

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aky/bs;->f(Lcom/google/android/libraries/navigation/internal/akv/ck;)Ljava/lang/String;

    move-result-object p0

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aky/ex;->e:Lcom/google/android/libraries/navigation/internal/akv/bs;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/ex;->a:Lcom/google/android/libraries/navigation/internal/akv/bc;

    .line 10
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    .line 11
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    .line 12
    invoke-interface {v5, v0, v6, v4}, Lcom/google/android/libraries/navigation/internal/akv/bs;->b(Lcom/google/android/libraries/navigation/internal/akv/bc;Ljava/util/List;Ljava/util/List;)V

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aky/ex;->d:Lcom/google/android/libraries/navigation/internal/akv/bd;

    .line 13
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    .line 14
    invoke-static {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v10

    const-wide/16 v7, -0x1

    .line 15
    invoke-interface/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/akv/bs;->a(Lcom/google/android/libraries/navigation/internal/akv/bd;JLjava/util/List;Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->p:Lcom/google/android/libraries/navigation/internal/aky/t;

    if-ne v2, v0, :cond_8

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->u:Lcom/google/android/libraries/navigation/internal/aky/ex;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->v:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->h:Lcom/google/android/libraries/navigation/internal/aky/bo;

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aky/bo;->c()Lcom/google/android/libraries/navigation/internal/akv/c;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/akv/cc;->a:Lcom/google/android/libraries/navigation/internal/akv/b;

    .line 17
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/aky/bs;->g(Lcom/google/android/libraries/navigation/internal/akv/c;Lcom/google/android/libraries/navigation/internal/akv/b;)Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aky/bo;->c()Lcom/google/android/libraries/navigation/internal/akv/c;

    move-result-object v5

    sget-object v6, Lcom/google/android/libraries/navigation/internal/akv/z;->b:Lcom/google/android/libraries/navigation/internal/akv/b;

    .line 19
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aky/bs;->g(Lcom/google/android/libraries/navigation/internal/akv/c;Lcom/google/android/libraries/navigation/internal/akv/b;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aky/ex;->c:Lcom/google/android/libraries/navigation/internal/akv/bc;

    .line 20
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 21
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/ex;->e:Lcom/google/android/libraries/navigation/internal/akv/bs;

    .line 22
    invoke-interface {v0, v6, v2, v4}, Lcom/google/android/libraries/navigation/internal/akv/bs;->b(Lcom/google/android/libraries/navigation/internal/akv/bc;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->r:Lcom/google/android/libraries/navigation/internal/akv/s;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akv/s;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/r;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v2, :cond_3

    move v0, v5

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->r:Lcom/google/android/libraries/navigation/internal/akv/s;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/akv/s;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    const-string v6, "Expected state is CONNECTING, actual state is %s"

    .line 23
    invoke-static {v0, v6, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aky/bo;->a:Ljava/util/List;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/aky/bo;->b:I

    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akv/z;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/aky/bo;->c:I

    add-int/2addr v2, v5

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/aky/bo;->c:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akv/z;->c:Ljava/util/List;

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_4

    iget v0, v3, Lcom/google/android/libraries/navigation/internal/aky/bo;->b:I

    add-int/2addr v0, v5

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/aky/bo;->b:I

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aky/bo;->c:I

    :cond_4
    iget v0, v3, Lcom/google/android/libraries/navigation/internal/aky/bo;->b:I

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aky/bo;->a:Ljava/util/List;

    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_7

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aky/bu;->h()V

    .line 28
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aky/bo;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bq;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->g:Lcom/google/android/libraries/navigation/internal/akv/cx;

    .line 29
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    .line 30
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->d()Z

    move-result v0

    xor-int/2addr v0, v5

    const-string v2, "The error status must not be OK"

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/s;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/r;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 31
    invoke-direct {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/akv/s;-><init>(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    .line 32
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aky/bu;->d(Lcom/google/android/libraries/navigation/internal/akv/s;)V

    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->e:Z

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->w:Lcom/google/android/libraries/navigation/internal/aky/ap;

    if-nez v0, :cond_5

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/ap;

    .line 33
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aky/ap;-><init>()V

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->w:Lcom/google/android/libraries/navigation/internal/aky/ap;

    :cond_5
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->w:Lcom/google/android/libraries/navigation/internal/aky/ap;

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/ap;->a()J

    move-result-wide v2

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->j:Lcom/google/android/libraries/navigation/internal/acb/bh;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v7}, Lcom/google/android/libraries/navigation/internal/acb/bh;->c(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    sub-long v8, v2, v7

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->d:Lcom/google/android/libraries/navigation/internal/akv/g;

    .line 35
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aky/bu;->j(Lcom/google/android/libraries/navigation/internal/akv/cr;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x2

    const-string v3, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    .line 36
    invoke-virtual {v0, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/akv/g;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->k:Lcom/google/android/libraries/navigation/internal/akv/cw;

    if-nez p0, :cond_6

    move v4, v5

    :cond_6
    const-string p0, "previous reconnectTask is not done"

    .line 37
    invoke-static {v4, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/aky/bf;

    .line 38
    invoke-direct {v7, v1}, Lcom/google/android/libraries/navigation/internal/aky/bf;-><init>(Lcom/google/android/libraries/navigation/internal/aky/bu;)V

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/akv/cx;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/navigation/internal/akv/cw;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->k:Lcom/google/android/libraries/navigation/internal/akv/cw;

    return-void

    .line 39
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aky/bu;->a()V

    :cond_8
    :goto_2
    return-void
.end method
