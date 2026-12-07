.class final Lcom/google/android/libraries/navigation/internal/xr/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xi/f;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acb/aq;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/xq/d;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/xj/b;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/google/android/libraries/navigation/internal/ake/mm;

.field final synthetic g:J

.field final synthetic h:Lcom/google/android/libraries/navigation/internal/xr/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xr/j;Lcom/google/android/libraries/navigation/internal/acb/aq;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/xq/d;Lcom/google/android/libraries/navigation/internal/xj/b;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mm;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->a:Lcom/google/android/libraries/navigation/internal/acb/aq;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->c:Lcom/google/android/libraries/navigation/internal/xq/d;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->d:Lcom/google/android/libraries/navigation/internal/xj/b;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->e:Ljava/util/List;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->f:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iput-wide p8, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->g:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->h:Lcom/google/android/libraries/navigation/internal/xr/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bf/ai;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->a:Lcom/google/android/libraries/navigation/internal/acb/aq;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/acb/aq;->a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->h:Lcom/google/android/libraries/navigation/internal/xr/j;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->b:Ljava/lang/String;

    sget v3, Lcom/google/android/libraries/navigation/internal/acw/bv;->g:I

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    iget-wide v8, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->p:J

    sub-long/2addr v4, v8

    const/4 v6, 0x0

    .line 3
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/xr/j;->B(Ljava/lang/String;IJLcom/google/android/libraries/navigation/internal/xt/b;)V

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->j:Lcom/google/android/libraries/navigation/internal/xr/o;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/xr/o;->a()V

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/xr/o;->b()V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->d:Landroid/content/Context;

    .line 6
    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/xq/e;->a(Lcom/google/android/libraries/navigation/internal/bf/ai;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/xq/e;

    move-result-object p1

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->c:Lcom/google/android/libraries/navigation/internal/xq/d;

    .line 7
    invoke-virtual {v1, p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/xr/j;->v(Lcom/google/android/libraries/navigation/internal/xq/e;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/xq/d;)V

    iget-boolean p1, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->g:Z

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xr/j;->e()V

    :cond_0
    sget v3, Lcom/google/android/libraries/navigation/internal/acw/bv;->e:I

    .line 9
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    iget-wide v6, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->p:J

    sub-long/2addr v4, v6

    const/4 v6, 0x0

    .line 10
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/xr/j;->B(Ljava/lang/String;IJLcom/google/android/libraries/navigation/internal/xt/b;)V

    .line 11
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->d:Lcom/google/android/libraries/navigation/internal/xj/b;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xi/c;->a:Lcom/google/android/libraries/navigation/internal/xi/c;

    goto :goto_0

    .line 12
    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/xi/c;->i:Lcom/google/android/libraries/navigation/internal/xi/c;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xj/b;->aM(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 11
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/xi/c;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->h:Lcom/google/android/libraries/navigation/internal/xr/j;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->f:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->g:J

    sget-object v5, Lcom/google/android/libraries/navigation/internal/xt/h;->d:Lcom/google/android/libraries/navigation/internal/xt/h;

    .line 2
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/xt/g;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_0

    .line 5
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/xt/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v6, Lcom/google/android/libraries/navigation/internal/xt/h;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/xt/h;->a:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/xt/h;->a:I

    iput v0, v6, Lcom/google/android/libraries/navigation/internal/xt/h;->b:I

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xt/f;->f:Lcom/google/android/libraries/navigation/internal/xt/f;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/xt/c;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ake/mm;->e:Lcom/google/android/libraries/navigation/internal/aid/kn;

    if-nez v6, :cond_1

    .line 9
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/kn;->g:Lcom/google/android/libraries/navigation/internal/aid/kn;

    :cond_1
    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/kn;->b:I

    .line 10
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ail/an;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 11
    :cond_2
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ail/an;->ordinal()I

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_7

    if-eq v6, v8, :cond_6

    if-eq v6, v7, :cond_5

    const/4 v9, 0x5

    if-eq v6, v9, :cond_4

    const/16 v9, 0x9

    if-eq v6, v9, :cond_3

    sget v6, Lcom/google/android/libraries/navigation/internal/xt/e;->a:I

    goto :goto_0

    .line 41
    :cond_3
    sget v6, Lcom/google/android/libraries/navigation/internal/xt/e;->f:I

    goto :goto_0

    :cond_4
    sget v6, Lcom/google/android/libraries/navigation/internal/xt/e;->e:I

    goto :goto_0

    :cond_5
    sget v6, Lcom/google/android/libraries/navigation/internal/xt/e;->d:I

    goto :goto_0

    :cond_6
    sget v6, Lcom/google/android/libraries/navigation/internal/xt/e;->c:I

    goto :goto_0

    :cond_7
    sget v6, Lcom/google/android/libraries/navigation/internal/xt/e;->b:I

    .line 11
    :goto_0
    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_8

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/xt/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v9, Lcom/google/android/libraries/navigation/internal/xt/f;

    add-int/lit8 v10, v6, -0x1

    if-eqz v6, :cond_10

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/xt/f;->b:I

    iget v6, v9, Lcom/google/android/libraries/navigation/internal/xt/f;->a:I

    or-int/2addr v6, v8

    iput v6, v9, Lcom/google/android/libraries/navigation/internal/xt/f;->a:I

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ake/mm;->g:Lcom/google/android/libraries/navigation/internal/aid/by;

    if-nez v6, :cond_9

    .line 16
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/by;->j:Lcom/google/android/libraries/navigation/internal/aid/by;

    :cond_9
    iget-boolean v6, v6, Lcom/google/android/libraries/navigation/internal/aid/by;->c:Z

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_a

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/xt/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v9, Lcom/google/android/libraries/navigation/internal/xt/f;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/xt/f;->a:I

    or-int/2addr v10, v7

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/xt/f;->a:I

    iput-boolean v6, v9, Lcom/google/android/libraries/navigation/internal/xt/f;->c:Z

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/mm;->g:Lcom/google/android/libraries/navigation/internal/aid/by;

    if-nez v2, :cond_b

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/by;->j:Lcom/google/android/libraries/navigation/internal/aid/by;

    :cond_b
    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/aid/by;->b:Z

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_c

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/xt/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v6, Lcom/google/android/libraries/navigation/internal/xt/f;

    iget v9, v6, Lcom/google/android/libraries/navigation/internal/xt/f;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v6, Lcom/google/android/libraries/navigation/internal/xt/f;->a:I

    iput-boolean v2, v6, Lcom/google/android/libraries/navigation/internal/xt/f;->d:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_d

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/xt/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v2, Lcom/google/android/libraries/navigation/internal/xt/f;

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/xt/f;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v2, Lcom/google/android/libraries/navigation/internal/xt/f;->a:I

    iput-wide v3, v2, Lcom/google/android/libraries/navigation/internal/xt/f;->e:J

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/xt/f;

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_e

    .line 28
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/xt/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v2, Lcom/google/android/libraries/navigation/internal/xt/h;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/xt/h;->c:Lcom/google/android/libraries/navigation/internal/xt/f;

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/xt/h;->a:I

    or-int/2addr v0, v7

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/xt/h;->a:I

    .line 31
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/xt/h;

    .line 32
    sget-object v2, Lcom/google/android/libraries/navigation/internal/xt/b;->c:Lcom/google/android/libraries/navigation/internal/xt/b;

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/xt/a;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_f

    .line 35
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/xt/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v3, Lcom/google/android/libraries/navigation/internal/xt/b;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/xt/b;->b:Lcom/google/android/libraries/navigation/internal/xt/h;

    iget v0, v3, Lcom/google/android/libraries/navigation/internal/xt/b;->a:I

    or-int/2addr v0, v8

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/xt/b;->a:I

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/xt/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->b:Ljava/lang/String;

    sget v3, Lcom/google/android/libraries/navigation/internal/acw/bv;->f:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 38
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    iget-wide v7, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->p:J

    sub-long/2addr v4, v7

    .line 39
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/xr/j;->B(Ljava/lang/String;IJLcom/google/android/libraries/navigation/internal/xt/b;)V

    .line 40
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/a;->d:Lcom/google/android/libraries/navigation/internal/xj/b;

    .line 41
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xj/b;->aM(Ljava/lang/Object;)Z

    return-void

    :cond_10
    const/4 p0, 0x0

    .line 15
    :try_start_1
    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 40
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
