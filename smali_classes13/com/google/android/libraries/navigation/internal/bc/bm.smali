.class public final Lcom/google/android/libraries/navigation/internal/bc/bm;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/bc/bl;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/bc/bm;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bm;->f:I

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bm;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bc/bl;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/v;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->U:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->B:Ljava/util/List;

    .line 3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bc/bf;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bc/bf;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ek/s;

    if-eqz v4, :cond_0

    .line 5
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/ek/s;->b(Lcom/google/android/libraries/navigation/internal/ox/a;)V

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ek/s;->a()F

    move-result v6

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bc/bf;->a()Lcom/google/android/libraries/navigation/internal/pn/n;

    move-result-object v3

    new-instance v5, Lcom/google/android/libraries/navigation/internal/pn/h;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/pn/h;-><init>(FLcom/google/android/libraries/navigation/internal/ahv/aj;FLcom/google/android/libraries/navigation/internal/ahv/y;Lcom/google/android/libraries/navigation/internal/ahv/y;)V

    .line 8
    invoke-interface {v3, v5}, Lcom/google/android/libraries/navigation/internal/pn/n;->e(Lcom/google/android/libraries/navigation/internal/pn/m;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->C:Ljava/util/List;

    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bc/bf;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bc/bf;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ek/s;

    if-eqz v4, :cond_2

    .line 11
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/ek/s;->b(Lcom/google/android/libraries/navigation/internal/ox/a;)V

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ek/s;->a()F

    move-result v6

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bc/bf;->a()Lcom/google/android/libraries/navigation/internal/pn/n;

    move-result-object v3

    new-instance v5, Lcom/google/android/libraries/navigation/internal/pn/h;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/pn/h;-><init>(FLcom/google/android/libraries/navigation/internal/ahv/aj;FLcom/google/android/libraries/navigation/internal/ahv/y;Lcom/google/android/libraries/navigation/internal/ahv/y;)V

    .line 14
    invoke-interface {v3, v5}, Lcom/google/android/libraries/navigation/internal/pn/n;->e(Lcom/google/android/libraries/navigation/internal/pn/m;)V

    goto :goto_1

    .line 15
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->L:Lcom/google/android/libraries/navigation/internal/dv/v;

    if-eqz v1, :cond_4

    .line 16
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->A(Lcom/google/android/libraries/navigation/internal/dv/u;)F

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->N:Lcom/google/android/libraries/navigation/internal/agp/l;

    if-nez v0, :cond_5

    goto/16 :goto_4

    .line 17
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bc/bl;->c()Lcom/google/android/libraries/navigation/internal/bj/h;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 18
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agp/r;->b:Lcom/google/android/libraries/navigation/internal/agp/r;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agp/q;

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/bj/b;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bj/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 20
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bg;->k()I

    move-result v5

    if-ge v3, v5, :cond_e

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->N:Lcom/google/android/libraries/navigation/internal/agp/l;

    .line 21
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/agp/l;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 22
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v5

    if-lt v3, v5, :cond_6

    goto/16 :goto_3

    .line 23
    :cond_6
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/bf/bg;->j(I)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v4

    .line 24
    sget-object v5, Lcom/google/android/libraries/navigation/internal/agp/n;->e:Lcom/google/android/libraries/navigation/internal/agp/n;

    .line 25
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/agp/m;

    iget-wide v6, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_7

    .line 27
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/agp/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v8, Lcom/google/android/libraries/navigation/internal/agp/n;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/agp/n;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/agp/n;->a:I

    iput-wide v6, v8, Lcom/google/android/libraries/navigation/internal/agp/n;->b:J

    .line 29
    sget-object v6, Lcom/google/android/libraries/navigation/internal/agp/v;->d:Lcom/google/android/libraries/navigation/internal/agp/v;

    .line 30
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/agp/u;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_8

    .line 32
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/agp/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v7, Lcom/google/android/libraries/navigation/internal/agp/v;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/agp/v;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/agp/v;->a:I

    iput v2, v7, Lcom/google/android/libraries/navigation/internal/agp/v;->b:I

    .line 34
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/bc/bl;->b(Lcom/google/android/libraries/navigation/internal/bf/bf;)I

    move-result v4

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_9

    .line 36
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/agp/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v7, Lcom/google/android/libraries/navigation/internal/agp/v;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/agp/v;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/agp/v;->a:I

    iput v4, v7, Lcom/google/android/libraries/navigation/internal/agp/v;->c:I

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_a

    .line 39
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/agp/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agp/n;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/agp/v;

    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v4, Lcom/google/android/libraries/navigation/internal/agp/n;->c:Lcom/google/android/libraries/navigation/internal/agp/v;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/agp/n;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/agp/n;->a:I

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->N:Lcom/google/android/libraries/navigation/internal/agp/l;

    .line 42
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/agp/l;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 43
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/agq/j;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_b

    .line 45
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/agp/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast v6, Lcom/google/android/libraries/navigation/internal/agp/n;

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lcom/google/android/libraries/navigation/internal/agp/n;->d:Lcom/google/android/libraries/navigation/internal/agq/j;

    iget v4, v6, Lcom/google/android/libraries/navigation/internal/agp/n;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v6, Lcom/google/android/libraries/navigation/internal/agp/n;->a:I

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_c

    .line 49
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/agp/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agp/r;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/agp/n;

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/agp/r;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 52
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v7

    if-nez v7, :cond_d

    .line 53
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v6

    iput-object v6, v4, Lcom/google/android/libraries/navigation/internal/agp/r;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_d
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/agp/r;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 54
    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    .line 22
    :cond_e
    :goto_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->ap:Lcom/google/android/libraries/geo/navcore/decoration/impl/b;

    .line 55
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agp/r;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/decoration/impl/b;->b(Lcom/google/android/libraries/navigation/internal/agp/r;)V

    .line 16
    :cond_f
    :goto_4
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->L:Lcom/google/android/libraries/navigation/internal/dv/v;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 15
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_10
    return-void

    .line 54
    :cond_11
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bm;->c:Ljava/lang/Object;

    .line 56
    check-cast p0, Lcom/google/android/libraries/navigation/internal/bc/bl;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/bk;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->H:Lcom/google/android/libraries/navigation/internal/bf/bk;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->X:Ljava/lang/Object;

    .line 57
    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->Y:Lcom/google/android/libraries/navigation/internal/bc/bc;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bc/bc;->a:Lcom/google/android/libraries/navigation/internal/be/f;

    .line 58
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/be/f;->f(Lcom/google/android/libraries/navigation/internal/bf/bk;)V

    :cond_12
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->Z:Lcom/google/android/libraries/navigation/internal/bc/bc;

    .line 59
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
