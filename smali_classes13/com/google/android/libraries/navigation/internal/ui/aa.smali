.class final Lcom/google/android/libraries/navigation/internal/ui/aa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final c:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final d:Lcom/google/android/libraries/navigation/internal/uk/n;

.field private final e:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final f:Lcom/google/android/libraries/navigation/internal/um/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/uk/n;Lcom/google/android/libraries/navigation/internal/um/a;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ui/aa;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ui/aa;->c:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ui/aa;->d:Lcom/google/android/libraries/navigation/internal/uk/n;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ui/aa;->f:Lcom/google/android/libraries/navigation/internal/um/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ui/aa;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ui/aa;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ui/x;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ui/x;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ui/aa;->c:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/agn/iw;->u:Z

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ui/aa;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v3

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    .line 6
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 7
    check-cast v7, Lcom/google/android/libraries/navigation/internal/tu/c;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ui/z;

    invoke-direct {v8, v7, v1}, Lcom/google/android/libraries/navigation/internal/ui/z;-><init>(Lcom/google/android/libraries/navigation/internal/tu/c;Lcom/google/android/libraries/navigation/internal/tu/e;)V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ui/aa;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    invoke-interface {v7, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 9
    check-cast v6, Ljava/util/concurrent/Future;

    .line 10
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 11
    :try_start_0
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/adi/cl;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    .line 225
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Error;

    if-eqz v1, :cond_1

    .line 227
    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/ae;

    .line 226
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Error;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/ae;-><init>(Ljava/lang/Error;)V

    throw v1

    .line 4
    :cond_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/ck;

    .line 227
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/ck;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 194
    :cond_2
    move-object v2, v3

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v2, :cond_3

    .line 2
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 3
    check-cast v6, Lcom/google/android/libraries/navigation/internal/tu/c;

    .line 4
    invoke-interface {v6, v1}, Lcom/google/android/libraries/navigation/internal/tu/c;->a(Lcom/google/android/libraries/navigation/internal/tu/e;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 11
    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ui/aa;->f:Lcom/google/android/libraries/navigation/internal/um/a;

    .line 12
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/um/a;->a(Lcom/google/android/libraries/navigation/internal/tu/e;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ui/aa;->d:Lcom/google/android/libraries/navigation/internal/uk/n;

    .line 13
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/tu/e;->c:Lcom/google/android/libraries/navigation/internal/tt/d;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/tu/e;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    if-eqz v5, :cond_7

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/tt/d;->c:Ljava/lang/String;

    .line 14
    sget-object v9, Lcom/google/android/libraries/navigation/internal/xq/f;->b:Lcom/google/android/libraries/navigation/internal/xq/f;

    if-ne v6, v9, :cond_8

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/uk/n;->a:Landroid/content/Context;

    .line 15
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tt/d;->b()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->c:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/ake/my;->a:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_8

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ake/my;->e:Lcom/google/android/libraries/navigation/internal/ake/mq;

    if-nez v5, :cond_4

    .line 16
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/mq;->e:Lcom/google/android/libraries/navigation/internal/ake/mq;

    :cond_4
    iget v9, v5, Lcom/google/android/libraries/navigation/internal/ake/mq;->a:I

    and-int/lit8 v10, v9, 0x2

    if-eqz v10, :cond_5

    iget-object v10, v5, Lcom/google/android/libraries/navigation/internal/ake/mq;->c:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_6

    iget-wide v11, v5, Lcom/google/android/libraries/navigation/internal/ake/mq;->d:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v14, v5

    move-object v13, v10

    goto :goto_5

    :cond_6
    move-object v13, v10

    goto :goto_4

    .line 194
    :cond_7
    const-string v8, ""

    :cond_8
    const/4 v13, 0x0

    :goto_4
    const/4 v14, 0x0

    .line 16
    :goto_5
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/tu/e;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget v9, v2, Lcom/google/android/libraries/navigation/internal/uk/n;->g:I

    const/4 v10, 0x1

    add-int/2addr v9, v10

    iput v9, v2, Lcom/google/android/libraries/navigation/internal/uk/n;->g:I

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/uk/n;->d:Lcom/google/android/libraries/navigation/internal/uq/q;

    if-nez v11, :cond_9

    move v11, v10

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    .line 18
    :goto_6
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 19
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/uk/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move v8, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/uk/k;

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/uk/n;->b:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 20
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/gt/c;->d()Lcom/google/android/libraries/navigation/internal/ho/p;

    move-result-object v15

    .line 21
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/gt/c;->f()Lcom/google/android/libraries/navigation/internal/ake/pf;

    move-result-object v11

    .line 22
    sget-object v16, Lcom/google/android/libraries/navigation/internal/acx/fj;->U:Lcom/google/android/libraries/navigation/internal/acx/fj;

    .line 23
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fe;

    .line 24
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->d()I

    move-result v7

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_a

    .line 26
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v10, Lcom/google/android/libraries/navigation/internal/acx/fj;

    move-object/from16 v18, v3

    iget v3, v10, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    const/high16 v19, 0x400000

    or-int v3, v3, v19

    iput v3, v10, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v7, v10, Lcom/google/android/libraries/navigation/internal/acx/fj;->x:I

    .line 28
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->c()I

    move-result v3

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_b

    .line 30
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    const/high16 v19, 0x200000

    or-int v10, v10, v19

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v3, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->w:I

    .line 32
    sget-object v3, Lcom/google/android/libraries/navigation/internal/xq/f;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/xq/f;->ordinal()I

    move-result v3

    if-eqz v3, :cond_d

    const/4 v6, 0x1

    if-ne v3, v6, :cond_c

    sget v3, Lcom/google/android/libraries/navigation/internal/acx/fi;->b:I

    goto :goto_7

    .line 226
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 194
    :cond_d
    sget v3, Lcom/google/android/libraries/navigation/internal/acx/fi;->c:I

    .line 32
    :goto_7
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_e

    .line 34
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/fj;

    add-int/lit8 v7, v3, -0x1

    if-eqz v3, :cond_4e

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acx/fj;->y:I

    iget v3, v6, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    const/high16 v7, 0x10000000

    or-int/2addr v3, v7

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_f

    .line 38
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ail/an;->k:I

    iput v6, v3, Lcom/google/android/libraries/navigation/internal/acx/fj;->z:I

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    const/high16 v7, 0x20000000

    or-int/2addr v6, v7

    iput v6, v3, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    .line 40
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->i()Z

    move-result v3

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_10

    .line 42
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    const/16 v17, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput-boolean v3, v6, Lcom/google/android/libraries/navigation/internal/acx/fj;->c:Z

    .line 44
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->j()Z

    move-result v3

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_11

    .line 46
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    const/4 v10, 0x2

    or-int/2addr v7, v10

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput-boolean v3, v6, Lcom/google/android/libraries/navigation/internal/acx/fj;->d:Z

    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->Q:I

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_12

    .line 49
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    move/from16 v19, v10

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->e:I

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->R:I

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_13

    .line 52
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->f:I

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->S:I

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_14

    .line 55
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->g:I

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->T:I

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_15

    .line 58
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->h:I

    .line 60
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->k()I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_16

    .line 62
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->i:I

    .line 64
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->k()I

    move-result v6

    const/16 v7, 0x64

    add-int/2addr v6, v7

    iget v10, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->V:I

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_17

    .line 66
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    check-cast v10, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v7, v10, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v10, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v6, v10, Lcom/google/android/libraries/navigation/internal/acx/fj;->j:I

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->W:I

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_18

    .line 69
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    or-int/lit16 v10, v10, 0x100

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->k:I

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->X:I

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_19

    .line 72
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    or-int/lit16 v10, v10, 0x200

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->l:I

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->Y:I

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1a

    .line 75
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    or-int/lit16 v10, v10, 0x400

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->m:I

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->Z:I

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1b

    .line 78
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    or-int/lit16 v10, v10, 0x800

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->n:I

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->aa:I

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 80
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1c

    .line 81
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 82
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    or-int/lit16 v10, v10, 0x1000

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->o:I

    iget-boolean v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->ab:Z

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1d

    .line 84
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 85
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    or-int/lit16 v10, v10, 0x2000

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput-boolean v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->p:Z

    iget-boolean v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->ac:Z

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1e

    .line 87
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    or-int/lit16 v10, v10, 0x4000

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput-boolean v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->q:Z

    iget-boolean v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->ad:Z

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 89
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1f

    .line 90
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1f
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 91
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    const v21, 0x8000

    or-int v10, v10, v21

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput-boolean v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->r:Z

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->ae:I

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v7, 0x64

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_20

    .line 93
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 94
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    const/high16 v20, 0x10000

    or-int v10, v10, v20

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->s:I

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->af:I

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_21

    .line 96
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_21
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 97
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    const/high16 v22, 0x20000

    or-int v10, v10, v22

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->t:I

    iget-boolean v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->ag:Z

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 98
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_22

    .line 99
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_22
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 100
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    const/high16 v23, 0x40000

    or-int v10, v10, v23

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput-boolean v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->u:Z

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->ah:I

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_23

    .line 102
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_23
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 103
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    const/high16 v24, 0x80000

    or-int v10, v10, v24

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->v:I

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->ai:I

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 104
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_24

    .line 105
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_24
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 106
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    const/high16 v24, 0x40000000    # 2.0f

    or-int v10, v10, v24

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->A:I

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->aj:I

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 107
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_25

    .line 108
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_25
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 109
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    const/high16 v24, -0x80000000

    or-int v10, v10, v24

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->B:I

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->ao:I

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 110
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_26

    .line 111
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_26
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 112
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    const/16 v17, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->C:I

    .line 113
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->l()I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 114
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_27

    .line 115
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_27
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 116
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->D:I

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->aq:I

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 117
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_28

    .line 118
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_28
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 119
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->E:I

    .line 120
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->n()Z

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 121
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_29

    .line 122
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_29
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 123
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    iput-boolean v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->F:Z

    iget-boolean v6, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->at:Z

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 124
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2a

    .line 125
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2a
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 126
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    iput-boolean v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->G:Z

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 127
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2b

    .line 128
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2b
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 129
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    const/4 v7, 0x0

    iput-boolean v7, v6, Lcom/google/android/libraries/navigation/internal/acx/fj;->I:Z

    .line 130
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->q()Lcom/google/android/libraries/navigation/internal/ake/dr;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ake/dr;->a:F

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 131
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2c

    .line 132
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2c
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 133
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int/lit16 v10, v10, 0x100

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->J:F

    .line 134
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->q()Lcom/google/android/libraries/navigation/internal/ake/dr;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ake/dr;->b:F

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 135
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2d

    .line 136
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2d
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 137
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int/lit16 v10, v10, 0x200

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->K:F

    .line 138
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->q()Lcom/google/android/libraries/navigation/internal/ake/dr;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ake/dr;->c:F

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 139
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2e

    .line 140
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2e
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 141
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int/lit16 v10, v10, 0x400

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->L:F

    .line 142
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->q()Lcom/google/android/libraries/navigation/internal/ake/dr;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ake/dr;->d:F

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 143
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2f

    .line 144
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2f
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 145
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int/lit16 v10, v10, 0x800

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->M:F

    .line 146
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->q()Lcom/google/android/libraries/navigation/internal/ake/dr;

    move-result-object v6

    iget-boolean v6, v6, Lcom/google/android/libraries/navigation/internal/ake/dr;->g:Z

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 147
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_30

    .line 148
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_30
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 149
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int v10, v10, v21

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    iput-boolean v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->P:Z

    .line 150
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->q()Lcom/google/android/libraries/navigation/internal/ake/dr;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ake/dr;->e:I

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 151
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_31

    .line 152
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_31
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 153
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int v10, v10, v20

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->Q:I

    .line 154
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->q()Lcom/google/android/libraries/navigation/internal/ake/dr;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ake/dr;->f:I

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 155
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_32

    .line 156
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_32
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 157
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int v10, v10, v22

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->R:I

    .line 158
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->q()Lcom/google/android/libraries/navigation/internal/ake/dr;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ake/dr;->h:I

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 159
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_33

    .line 160
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_33
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 161
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int v10, v10, v23

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/fj;->S:I

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ake/gh;->ay:I

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 162
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_34

    .line 163
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_34
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 164
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int/lit16 v7, v7, 0x2000

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/acx/fj;->O:I

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v5, v3, :cond_3a

    .line 165
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->m()I

    move-result v3

    if-lez v3, :cond_36

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 166
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_35

    .line 167
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_35
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 168
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->D:I

    :cond_36
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 169
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/acx/fj;->d:Z

    if-eqz v3, :cond_37

    iget-boolean v3, v11, Lcom/google/android/libraries/navigation/internal/ake/pf;->b:Z

    if-eqz v3, :cond_37

    const/4 v3, 0x1

    goto :goto_8

    :cond_37
    const/4 v3, 0x0

    :goto_8
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 170
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_38

    .line 171
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_38
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 172
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    iput-boolean v3, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->d:Z

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 173
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_39

    .line 174
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_39
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 175
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    const/16 v17, 0x1

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/acx/fj;->a:I

    const/4 v7, 0x0

    iput-boolean v7, v3, Lcom/google/android/libraries/navigation/internal/acx/fj;->c:Z

    .line 176
    :cond_3a
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->o()Z

    move-result v3

    if-eqz v3, :cond_41

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/uk/n;->h:Lcom/google/android/libraries/navigation/internal/hj/c;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/hj/c;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->k()Ljava/util/Optional;

    move-result-object v3

    .line 178
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_41

    .line 179
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ho/p;->p()Z

    move-result v5

    if-eqz v5, :cond_3c

    .line 180
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/q;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/uo/a;->a(Lcom/google/android/libraries/navigation/internal/acw/q;)Lcom/google/android/libraries/navigation/internal/acw/q;

    move-result-object v3

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 181
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_3b

    .line 182
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3b
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 183
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/fj;

    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->H:Lcom/google/android/libraries/navigation/internal/acw/q;

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    goto :goto_9

    .line 185
    :cond_3c
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acw/q;->e:Lcom/google/android/libraries/navigation/internal/acw/q;

    .line 186
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acw/j;

    .line 185
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/q;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acw/q;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acw/p;->a(I)I

    move-result v3

    if-nez v3, :cond_3d

    sget v3, Lcom/google/android/libraries/navigation/internal/acw/p;->a:I

    :cond_3d
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 187
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_3e

    .line 188
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3e
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/acw/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 189
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acw/q;

    add-int/lit8 v7, v3, -0x1

    if-eqz v3, :cond_40

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acw/q;->b:I

    iget v3, v6, Lcom/google/android/libraries/navigation/internal/acw/q;->a:I

    const/16 v17, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/acw/q;->a:I

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 191
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3f

    .line 192
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3f
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 193
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/fj;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acw/q;

    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/acx/fj;->H:Lcom/google/android/libraries/navigation/internal/acw/q;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    goto :goto_9

    :cond_40
    const/16 v16, 0x0

    .line 190
    throw v16

    .line 184
    :cond_41
    :goto_9
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/uk/n;->a:Landroid/content/Context;

    .line 195
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v5, "integer"

    const-string v6, "android"

    .line 196
    const-string v7, "config_navBarInteractionMode"

    invoke-virtual {v3, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_42

    goto/16 :goto_a

    .line 197
    :cond_42
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    if-nez v3, :cond_45

    sget v3, Lcom/google/android/libraries/navigation/internal/acx/fg;->b:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 198
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_43

    .line 199
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_43
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 200
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/fj;

    add-int/lit8 v6, v3, -0x1

    if-eqz v3, :cond_44

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->N:I

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    goto :goto_a

    :cond_44
    const/16 v16, 0x0

    .line 201
    throw v16

    :cond_45
    const/4 v7, 0x1

    if-ne v3, v7, :cond_48

    .line 200
    sget v3, Lcom/google/android/libraries/navigation/internal/acx/fg;->c:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 202
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_46

    .line 203
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_46
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 204
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/fj;

    add-int/lit8 v6, v3, -0x1

    if-eqz v3, :cond_47

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->N:I

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    goto :goto_a

    :cond_47
    const/16 v16, 0x0

    .line 205
    throw v16

    :cond_48
    move/from16 v5, v19

    if-ne v3, v5, :cond_4b

    .line 204
    sget v3, Lcom/google/android/libraries/navigation/internal/acx/fg;->d:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 206
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_49

    .line 207
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_49
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 208
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/fj;

    add-int/lit8 v6, v3, -0x1

    if-eqz v3, :cond_4a

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->N:I

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    goto :goto_a

    :cond_4a
    const/16 v16, 0x0

    .line 209
    throw v16

    .line 208
    :cond_4b
    sget v3, Lcom/google/android/libraries/navigation/internal/acx/fg;->a:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 210
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_4c

    .line 211
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4c
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 212
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/fj;

    add-int/lit8 v6, v3, -0x1

    if-eqz v3, :cond_4d

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->N:I

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    .line 214
    :goto_a
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/google/android/libraries/navigation/internal/acx/fj;

    move v10, v8

    invoke-direct/range {v9 .. v14}, Lcom/google/android/libraries/navigation/internal/uk/k;-><init>(ILcom/google/android/libraries/navigation/internal/acx/fj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 215
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 216
    invoke-virtual {v2, v9}, Lcom/google/android/libraries/navigation/internal/uk/n;->a(Lcom/google/android/libraries/navigation/internal/uk/k;)V

    .line 217
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/uk/j;

    invoke-direct {v3, v2, v9}, Lcom/google/android/libraries/navigation/internal/uk/j;-><init>(Lcom/google/android/libraries/navigation/internal/uk/n;Lcom/google/android/libraries/navigation/internal/uk/k;)V

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/uk/n;->e:Lcom/google/android/libraries/navigation/internal/uk/j;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/uk/n;->i:Lcom/google/android/libraries/navigation/internal/um/a;

    .line 218
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/um/a;->d()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/uk/n;->e:Lcom/google/android/libraries/navigation/internal/uk/j;

    .line 219
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/uk/n;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-interface {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/uk/n;->j:Lcom/google/android/libraries/navigation/internal/ul/b;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/uk/i;

    .line 220
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ul/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v2, v6}, Lcom/google/android/libraries/navigation/internal/uk/i;-><init>(Lcom/google/android/libraries/navigation/internal/uk/n;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/uk/n;->f:Lcom/google/android/libraries/navigation/internal/uk/i;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ul/b;->b()Lcom/google/android/libraries/navigation/internal/on/a;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/uk/n;->f:Lcom/google/android/libraries/navigation/internal/uk/i;

    .line 221
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/on/a;->b(Lcom/google/android/libraries/navigation/internal/uk/i;Ljava/util/concurrent/Executor;)V

    .line 222
    invoke-virtual {v2, v9}, Lcom/google/android/libraries/navigation/internal/uk/n;->b(Lcom/google/android/libraries/navigation/internal/uk/k;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ui/u;

    invoke-direct {v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/ui/u;-><init>(Lcom/google/android/libraries/navigation/internal/ui/aa;Lcom/google/android/libraries/navigation/internal/tu/e;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ui/aa;->a:Ljava/util/concurrent/ExecutorService;

    .line 223
    invoke-interface {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 224
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/ui/aa;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4d
    const/16 v16, 0x0

    .line 213
    throw v16

    :cond_4e
    const/16 v16, 0x0

    .line 36
    throw v16
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ui/v;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ui/v;-><init>(Z)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ui/aa;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ui/w;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ui/w;-><init>(Z)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ui/aa;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ui/aa;->d:Lcom/google/android/libraries/navigation/internal/uk/n;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/uk/n;->c(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ui/aa;->f:Lcom/google/android/libraries/navigation/internal/um/a;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/um/a;->b(Z)V

    return-void
.end method
