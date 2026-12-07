.class final Lcom/google/android/libraries/navigation/internal/afk/hv;
.super Lcom/google/android/libraries/navigation/internal/afj/h;
.source "PG"


# instance fields
.field final synthetic b:Lcom/google/android/libraries/navigation/internal/afk/hw;

.field private final c:Z

.field private final d:Lcom/google/android/libraries/navigation/internal/agn/hd;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/hw;ZLcom/google/android/libraries/navigation/internal/agn/hd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hv;->b:Lcom/google/android/libraries/navigation/internal/afk/hw;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;-><init>()V

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afk/hv;->c:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/hv;->d:Lcom/google/android/libraries/navigation/internal/agn/hd;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hv;->c:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0x4b

    return p0
.end method

.method public final i(Ljava/io/DataOutputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/av;->e:Lcom/google/android/libraries/navigation/internal/ake/av;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/au;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hv;->b:Lcom/google/android/libraries/navigation/internal/afk/hw;

    monitor-enter v1

    .line 3
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afk/hw;->e:Ljava/util/Set;

    goto :goto_0

    .line 41
    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afk/hw;->d:Ljava/util/List;

    .line 3
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 4
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/ho;->f:Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 5
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/hl;

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_3

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ake/hn;->b(I)Lcom/google/android/libraries/navigation/internal/ake/hn;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ake/hn;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    :cond_1
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/ho;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ake/hn;->eD:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    or-int/2addr v4, v6

    iput v4, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    :cond_3
    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    iget-wide v3, v3, Lcom/google/android/libraries/navigation/internal/ake/ho;->e:J

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_4

    .line 10
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/ho;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    iput-wide v3, v6, Lcom/google/android/libraries/navigation/internal/ake/ho;->e:J

    .line 12
    :cond_5
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/ake/au;->d(Lcom/google/android/libraries/navigation/internal/ake/hl;)V

    goto :goto_1

    .line 13
    :cond_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hv;->b:Lcom/google/android/libraries/navigation/internal/afk/hw;

    .line 14
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/at;->p:Lcom/google/android/libraries/navigation/internal/ake/at;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/aq;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_7

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/afk/hw;->r:Landroid/content/Context;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/at;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ake/at;->e()V

    .line 19
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afh/ac;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/ac;->c()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    move v3, v4

    :goto_3
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_a

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/at;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    iput-boolean v3, v5, Lcom/google/android/libraries/navigation/internal/ake/at;->c:Z

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_b

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/at;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ake/at;->d()V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afk/hw;->u:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 26
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_c

    .line 28
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/at;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/ake/at;->g:Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hv;->d:Lcom/google/android/libraries/navigation/internal/agn/hd;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_d

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/at;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/ake/at;->j:Lcom/google/android/libraries/navigation/internal/agn/hd;

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    or-int/lit16 p0, p0, 0x200

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    .line 35
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/at;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_e

    .line 37
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/av;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/ake/av;->c:Lcom/google/android/libraries/navigation/internal/ake/at;

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/ake/av;->a:I

    or-int/2addr p0, v4

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ake/av;->a:I

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->a:Ljava/lang/String;

    const/4 v1, 0x4

    .line 40
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afk/hw;->l(Lcom/google/android/libraries/navigation/internal/ake/aw;)V

    :cond_f
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/y;->a:Lcom/google/android/libraries/navigation/internal/afh/y;

    .line 41
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/y;->b(Ljava/io/OutputStream;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    return-void

    :catchall_0
    move-exception p0

    .line 13
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final j(Ljava/io/DataInputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/y;->a:Lcom/google/android/libraries/navigation/internal/afh/y;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/ay;->e:Lcom/google/android/libraries/navigation/internal/ake/ay;

    const/4 v2, 0x7

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 1
    invoke-virtual {v0, v2, p1}, Lcom/google/android/libraries/navigation/internal/afh/y;->a(Lcom/google/android/libraries/navigation/internal/aiz/dg;Ljava/io/DataInputStream;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/ay;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/hw;->a:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afk/hw;->m(Lcom/google/android/libraries/navigation/internal/ake/az;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hv;->b:Lcom/google/android/libraries/navigation/internal/afk/hw;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v4, v2

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/ho;

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_1

    .line 5
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/afk/hw;->h(Lcom/google/android/libraries/navigation/internal/ake/ho;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 6
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/afk/hw;->i(Lcom/google/android/libraries/navigation/internal/ake/ho;)V

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ake/hn;->b(I)Lcom/google/android/libraries/navigation/internal/ake/hn;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/hn;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    :cond_2
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ake/hn;->bY:Lcom/google/android/libraries/navigation/internal/ake/hn;

    if-ne v4, v7, :cond_3

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/16 v7, 0x97

    if-ne v4, v7, :cond_3

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 7
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agn/hu;

    :cond_3
    move v4, v6

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_6

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/ax;

    .line 9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/hw;->e:Ljava/util/Set;

    goto :goto_1

    .line 17
    :cond_5
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/hw;->d:Ljava/util/List;

    .line 10
    :goto_1
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/ake/ax;->a(Ljava/lang/Iterable;)V

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/ay;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/afk/hw;->w:Lcom/google/android/libraries/navigation/internal/ake/ay;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/afk/hw;->v:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 12
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afh/l;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/hw;->w:Lcom/google/android/libraries/navigation/internal/ake/ay;

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/l;->b(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    :cond_6
    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/afk/hw;->p:Z

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hv;->b:Lcom/google/android/libraries/navigation/internal/afk/hw;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/hw;->j()V

    if-eqz v3, :cond_7

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afk/hw;->s:Lcom/google/android/libraries/navigation/internal/afk/hm;

    if-eqz v0, :cond_7

    .line 15
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/afk/hm;->i(Lcom/google/android/libraries/navigation/internal/agn/hu;)V

    :cond_7
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/afk/hw;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/afk/hw;->n:Z

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/afk/hw;->m:Z

    if-eqz v0, :cond_8

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/hw;->e()V

    goto :goto_2

    .line 18
    :cond_8
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/hu;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/hu;-><init>(Lcom/google/android/libraries/navigation/internal/afk/hv;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3

    .line 17
    invoke-interface {p0, v0, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/afk/hw;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 18
    :goto_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 13
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final synthetic k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hv;->b:Lcom/google/android/libraries/navigation/internal/afk/hw;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/hw;->e()V

    return-void
.end method
