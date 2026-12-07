.class final Lcom/google/android/libraries/navigation/internal/uc/ad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/uc/ao;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/ad;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ad;->b:Lcom/google/android/libraries/navigation/internal/uc/ao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    const-string v0, "Trip update failed"

    const/16 v1, 0x64f

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ue/ad;

    if-eqz v0, :cond_0

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ue/ad;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ad;->b:Lcom/google/android/libraries/navigation/internal/uc/ao;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ue/ad;->a:Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->w(Lcom/google/android/libraries/navigation/internal/jh/e;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ad;->b:Lcom/google/android/libraries/navigation/internal/uc/ao;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->F()V

    .line 6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/uc/w;->c:Lcom/google/android/libraries/navigation/internal/uc/w;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/uc/v;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/v;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uc/w;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/uc/w;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uc/ad;->b:Lcom/google/android/libraries/navigation/internal/uc/ao;

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ue/ag;

    .line 2
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/navigation/internal/uc/ao;->v(Lcom/google/android/libraries/navigation/internal/ue/ag;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/uc/n;->d()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/uc/ad;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-eq v3, v4, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v21, v8

    goto/16 :goto_16

    .line 3
    :cond_1
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ue/ag;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->e:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/ue/ag;->d:Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bf/af;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ake/mc;->i:Lcom/google/android/libraries/navigation/internal/aid/lh;

    if-nez v3, :cond_2

    .line 6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lh;->e:Lcom/google/android/libraries/navigation/internal/aid/lh;

    :cond_2
    move-object v9, v3

    .line 7
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ue/ag;->c:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/bf/bd;->c:Lcom/google/android/libraries/navigation/internal/bf/bd;

    .line 8
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/bg;->h()Z

    move-result v6

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_3

    .line 9
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    if-ne v6, v5, :cond_3

    move v6, v11

    goto :goto_1

    :cond_3
    move v6, v12

    :goto_1
    iget-object v13, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->p:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 10
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    if-nez v6, :cond_4

    .line 11
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/bg;->h()Z

    move-result v13

    if-eqz v13, :cond_4

    .line 12
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v13

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/bf/bf;->W:Ljava/util/List;

    iget-object v14, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->W:Ljava/util/List;

    invoke-interface {v13, v14}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    .line 13
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v13

    .line 14
    invoke-interface {v14}, Ljava/util/List;->clear()V

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/bf/bf;->W:Ljava/util/List;

    .line 15
    invoke-interface {v14, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    const/4 v13, 0x0

    const/4 v14, -0x1

    if-ne v3, v5, :cond_9

    if-nez v6, :cond_9

    iget v2, v9, Lcom/google/android/libraries/navigation/internal/aid/lh;->b:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aid/lg;->b(I)I

    move-result v2

    if-nez v2, :cond_5

    sget v2, Lcom/google/android/libraries/navigation/internal/aid/lg;->b:I

    :cond_5
    sget v3, Lcom/google/android/libraries/navigation/internal/aid/lg;->b:I

    if-ne v2, v3, :cond_6

    .line 129
    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/bf/bg;->g(I)Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v3

    goto :goto_2

    .line 130
    :cond_6
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/uc/bf;->b(Lcom/google/android/libraries/navigation/internal/bf/bg;)I

    move-result v3

    if-ne v3, v14, :cond_8

    .line 131
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aid/lg;->a(I)Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 132
    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/bf/bg;->g(I)Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v3

    goto :goto_2

    .line 131
    :cond_7
    throw v13

    .line 133
    :cond_8
    invoke-virtual {v10, v3}, Lcom/google/android/libraries/navigation/internal/bf/bg;->g(I)Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v3

    .line 129
    :goto_2
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 134
    invoke-interface {v4, v3, v2}, Lcom/google/android/libraries/navigation/internal/tw/m;->x(Lcom/google/android/libraries/navigation/internal/bf/bg;I)V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/sz/t;->a:Lcom/google/android/libraries/navigation/internal/sz/t;

    const/4 v6, 0x0

    move-object v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 135
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/uc/ao;->p(Lcom/google/android/libraries/navigation/internal/bf/bg;ZZLcom/google/android/libraries/navigation/internal/sz/t;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/dv/u;)Z

    move-result v2

    move-object/from16 v21, v8

    move v3, v12

    goto/16 :goto_15

    :cond_9
    if-eqz v6, :cond_a

    .line 16
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/uc/ao;->l(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    goto/16 :goto_0

    :cond_a
    iget v3, v9, Lcom/google/android/libraries/navigation/internal/aid/lh;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/lg;->b(I)I

    move-result v3

    if-nez v3, :cond_b

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/lg;->b:I

    :cond_b
    sget v4, Lcom/google/android/libraries/navigation/internal/aid/lg;->b:I

    if-ne v3, v4, :cond_d

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    sget v3, Lcom/google/android/libraries/navigation/internal/uc/at;->d:I

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v4

    if-nez v2, :cond_c

    move v2, v12

    goto :goto_3

    .line 128
    :cond_c
    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/tj/f;->d:Z

    .line 18
    :goto_3
    invoke-static {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/uc/ar;->a(ILcom/google/android/libraries/navigation/internal/ur/j;Z)Lcom/google/android/libraries/navigation/internal/uc/as;

    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v7

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/uc/ao;->h(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/ar/b;ZZZ)V

    goto :goto_4

    .line 21
    :cond_d
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/uc/bf;->b(Lcom/google/android/libraries/navigation/internal/bf/bg;)I

    move-result v3

    if-ne v3, v14, :cond_f

    sget-object v2, Lcom/google/android/libraries/navigation/internal/uc/ao;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 22
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v4, "Server did not mark any routes as being reconstructed."

    const/16 v5, 0x671

    .line 23
    invoke-static {v3, v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_e
    :goto_4
    move-object/from16 v21, v8

    move/from16 p1, v11

    move v2, v12

    goto/16 :goto_e

    :cond_f
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/uc/n;->d()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v15

    if-nez v15, :cond_10

    goto :goto_4

    .line 24
    :cond_10
    invoke-virtual {v10, v3}, Lcom/google/android/libraries/navigation/internal/bf/bg;->j(I)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v4

    iget-boolean v5, v9, Lcom/google/android/libraries/navigation/internal/aid/lh;->d:Z

    if-nez v5, :cond_11

    .line 109
    invoke-virtual {v10, v3}, Lcom/google/android/libraries/navigation/internal/bf/bg;->g(I)Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v2

    sget-object v5, Lcom/google/android/libraries/navigation/internal/sz/t;->d:Lcom/google/android/libraries/navigation/internal/sz/t;

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 110
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/uc/ao;->p(Lcom/google/android/libraries/navigation/internal/bf/bg;ZZLcom/google/android/libraries/navigation/internal/sz/t;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/dv/u;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    if-eqz v2, :cond_e

    .line 111
    invoke-virtual {v1, v7, v11}, Lcom/google/android/libraries/navigation/internal/uc/ao;->k(Lcom/google/android/libraries/navigation/internal/dv/u;Z)V

    goto :goto_4

    :cond_11
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->h:Ljava/time/Instant;

    iput-object v3, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->h:Ljava/time/Instant;

    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->S:Lcom/google/android/libraries/navigation/internal/bf/bb;

    monitor-enter v3

    :try_start_0
    iget v5, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    sub-int/2addr v5, v6

    if-gez v5, :cond_12

    .line 97
    monitor-exit v3

    move-object/from16 v21, v8

    move/from16 p1, v11

    goto/16 :goto_b

    .line 103
    :cond_12
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move/from16 p1, v11

    iget-object v11, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    check-cast v11, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v11, v11, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-eq v6, v11, :cond_13

    sget-object v6, Lcom/google/android/libraries/navigation/internal/bf/bf;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 25
    sget-object v11, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v6, v11}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v6

    new-instance v11, Ljava/lang/IllegalStateException;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v14, "Reconstructed route has %d destinations, but current route has %d"

    iget-object v13, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    check-cast v13, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v21, v8

    iget-object v8, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v13, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12, v14, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 26
    invoke-direct {v11, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-interface {v6, v11}, Lcom/google/android/libraries/navigation/internal/acf/h;->p(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v8, 0x44

    .line 28
    invoke-interface {v6, v8}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/acf/h;->s()V

    goto :goto_5

    :cond_13
    move-object/from16 v21, v8

    :goto_5
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v6, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-eqz v6, :cond_26

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/it;->k:Lcom/google/android/libraries/navigation/internal/aid/it;

    .line 29
    invoke-virtual {v8, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/ir;

    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_14

    .line 31
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/aid/ir;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v11, Lcom/google/android/libraries/navigation/internal/aid/it;

    .line 33
    sget-object v12, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v12, v11, Lcom/google/android/libraries/navigation/internal/aid/it;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_15

    .line 35
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/aid/ir;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v11, Lcom/google/android/libraries/navigation/internal/aid/it;

    iput-object v12, v11, Lcom/google/android/libraries/navigation/internal/aid/it;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_16

    .line 38
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/aid/ir;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v11, Lcom/google/android/libraries/navigation/internal/aid/it;

    iput-object v12, v11, Lcom/google/android/libraries/navigation/internal/aid/it;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_17

    .line 41
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/aid/ir;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v11, Lcom/google/android/libraries/navigation/internal/aid/it;

    const/4 v12, 0x0

    iput-object v12, v11, Lcom/google/android/libraries/navigation/internal/aid/it;->i:Lcom/google/android/libraries/navigation/internal/aid/iz;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/aid/it;->a:I

    and-int/lit8 v12, v12, -0x11

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/aid/it;->a:I

    iget-object v11, v6, Lcom/google/android/libraries/navigation/internal/aid/it;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 43
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/aid/hg;

    .line 44
    sget-object v13, Lcom/google/android/libraries/navigation/internal/aid/hg;->e:Lcom/google/android/libraries/navigation/internal/aid/hg;

    .line 45
    invoke-virtual {v13, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/hd;

    iget v12, v12, Lcom/google/android/libraries/navigation/internal/aid/hg;->b:I

    add-int/2addr v12, v5

    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_18

    .line 47
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/aid/hd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    check-cast v14, Lcom/google/android/libraries/navigation/internal/aid/hg;

    move-object/from16 v16, v11

    iget v11, v14, Lcom/google/android/libraries/navigation/internal/aid/hg;->a:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v14, Lcom/google/android/libraries/navigation/internal/aid/hg;->a:I

    iput v12, v14, Lcom/google/android/libraries/navigation/internal/aid/hg;->b:I

    .line 49
    invoke-virtual {v8, v13}, Lcom/google/android/libraries/navigation/internal/aid/ir;->d(Lcom/google/android/libraries/navigation/internal/aid/hd;)V

    move-object/from16 v11, v16

    goto :goto_6

    :cond_19
    iget-object v11, v6, Lcom/google/android/libraries/navigation/internal/aid/it;->i:Lcom/google/android/libraries/navigation/internal/aid/iz;

    if-nez v11, :cond_1a

    .line 50
    sget-object v11, Lcom/google/android/libraries/navigation/internal/aid/iz;->b:Lcom/google/android/libraries/navigation/internal/aid/iz;

    :cond_1a
    sget-object v12, Lcom/google/android/libraries/navigation/internal/aid/iz;->b:Lcom/google/android/libraries/navigation/internal/aid/iz;

    .line 51
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/aid/iu;

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/aid/iz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 52
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/iy;

    .line 53
    sget-object v14, Lcom/google/android/libraries/navigation/internal/aid/iy;->e:Lcom/google/android/libraries/navigation/internal/aid/iy;

    .line 54
    invoke-virtual {v14, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/aid/iv;

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/aid/iy;->c:I

    add-int/2addr v13, v5

    move-object/from16 v16, v11

    iget-object v11, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_1b

    .line 56
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v11, v14, Lcom/google/android/libraries/navigation/internal/aid/iv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    check-cast v11, Lcom/google/android/libraries/navigation/internal/aid/iy;

    move-object/from16 v17, v14

    iget v14, v11, Lcom/google/android/libraries/navigation/internal/aid/iy;->a:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v11, Lcom/google/android/libraries/navigation/internal/aid/iy;->a:I

    iput v13, v11, Lcom/google/android/libraries/navigation/internal/aid/iy;->c:I

    iget-object v11, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_1c

    .line 59
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v11, v12, Lcom/google/android/libraries/navigation/internal/aid/iu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    check-cast v11, Lcom/google/android/libraries/navigation/internal/aid/iz;

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/iy;

    .line 61
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v11, Lcom/google/android/libraries/navigation/internal/aid/iz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 62
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v17

    if-nez v17, :cond_1d

    .line 63
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v14

    iput-object v14, v11, Lcom/google/android/libraries/navigation/internal/aid/iz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1d
    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/aid/iz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 64
    invoke-interface {v11, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v16

    goto :goto_7

    .line 65
    :cond_1e
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/aid/iz;

    iget-object v12, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_1f

    .line 67
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1f
    iget-object v12, v8, Lcom/google/android/libraries/navigation/internal/aid/ir;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aid/it;

    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, Lcom/google/android/libraries/navigation/internal/aid/it;->i:Lcom/google/android/libraries/navigation/internal/aid/iz;

    iget v11, v12, Lcom/google/android/libraries/navigation/internal/aid/it;->a:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v12, Lcom/google/android/libraries/navigation/internal/aid/it;->a:I

    iget-object v11, v6, Lcom/google/android/libraries/navigation/internal/aid/it;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 70
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 71
    invoke-static {v12, v5}, Lcom/google/android/libraries/navigation/internal/bf/bf;->H(Lcom/google/android/libraries/navigation/internal/aid/er;I)Lcom/google/android/libraries/navigation/internal/aid/ed;

    move-result-object v12

    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_20

    .line 73
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/aid/ir;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/it;

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 75
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/aid/it;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 76
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v16

    if-nez v16, :cond_21

    .line 77
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v14

    iput-object v14, v13, Lcom/google/android/libraries/navigation/internal/aid/it;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_21
    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/aid/it;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 78
    invoke-interface {v13, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_22
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/it;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 79
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 80
    invoke-static {v11, v5}, Lcom/google/android/libraries/navigation/internal/bf/bf;->H(Lcom/google/android/libraries/navigation/internal/aid/er;I)Lcom/google/android/libraries/navigation/internal/aid/ed;

    move-result-object v11

    iget-object v12, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_23

    .line 82
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_23
    iget-object v12, v8, Lcom/google/android/libraries/navigation/internal/aid/ir;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aid/it;

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/aid/it;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 85
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v14

    if-nez v14, :cond_24

    .line 86
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v13

    iput-object v13, v12, Lcom/google/android/libraries/navigation/internal/aid/it;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_24
    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/aid/it;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 87
    invoke-interface {v12, v11}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 88
    :cond_25
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/it;

    .line 89
    invoke-virtual {v15, v6, v5}, Lcom/google/android/libraries/navigation/internal/bf/bf;->J(Lcom/google/android/libraries/navigation/internal/aid/it;I)V

    .line 90
    :cond_26
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->c:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez v8, :cond_27

    .line 91
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_27
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ake/mg;->d:Ljava/lang/String;

    iget v11, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->e:I

    .line 92
    iget-object v12, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    .line 93
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/cf;->i()Ljava/lang/String;

    move-result-object v18

    .line 94
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/bf/bf;->a(Lcom/google/android/libraries/navigation/internal/ake/my;)I

    move-result v19

    const/16 v20, 0x1

    move-object/from16 v16, v8

    move/from16 v17, v11

    .line 90
    invoke-virtual/range {v15 .. v20}, Lcom/google/android/libraries/navigation/internal/bf/bf;->K(Ljava/lang/String;ILjava/lang/String;IZ)V

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->E:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-eqz v6, :cond_28

    .line 95
    invoke-static {v6, v5}, Lcom/google/android/libraries/navigation/internal/bf/bf;->I(Lcom/google/android/libraries/navigation/internal/aid/jt;I)Lcom/google/android/libraries/navigation/internal/aid/jt;

    move-result-object v6

    iput-object v6, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->E:Lcom/google/android/libraries/navigation/internal/aid/jt;

    goto :goto_a

    :cond_28
    const/4 v12, 0x0

    .line 96
    iput-object v12, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->E:Lcom/google/android/libraries/navigation/internal/aid/jt;

    .line 95
    :goto_a
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->U:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v6, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->U:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput v5, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->V:I

    .line 96
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    :goto_b
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v3, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 98
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->x:Lcom/google/android/libraries/navigation/internal/bf/bl;

    iput-object v3, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->x:Lcom/google/android/libraries/navigation/internal/bf/bl;

    .line 99
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->y:Ljava/lang/String;

    iput-object v3, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->y:Ljava/lang/String;

    iget v3, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->u:I

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->u:I

    if-eq v3, v5, :cond_29

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->u:I

    iput v3, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->u:I

    .line 100
    :cond_29
    invoke-virtual {v1, v15, v4}, Lcom/google/android/libraries/navigation/internal/uc/ao;->l(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-nez v2, :cond_2a

    goto :goto_d

    .line 108
    :cond_2a
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-nez v4, :cond_2b

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/tj/f;->e:Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;

    const/4 v4, -0x1

    const/4 v12, 0x0

    .line 101
    invoke-virtual {v3, v12, v4, v4}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->d(Lcom/google/android/libraries/navigation/internal/aid/it;II)V

    goto :goto_c

    .line 106
    :cond_2b
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/tj/f;->e:Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;

    .line 102
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->V()I

    move-result v6

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->w()I

    move-result v3

    .line 103
    invoke-virtual {v5, v4, v6, v3}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->d(Lcom/google/android/libraries/navigation/internal/aid/it;II)V

    .line 101
    :goto_c
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/tj/f;->e:Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;

    .line 104
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->e()Lcom/google/android/libraries/navigation/internal/ags/ak;

    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/tj/f;->i(Lcom/google/android/libraries/navigation/internal/ags/ak;)Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v4

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/tj/f;->b:Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 106
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/tj/f;->j(Lcom/google/android/libraries/navigation/internal/ags/ak;)Lcom/google/android/libraries/navigation/internal/tl/a;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/tj/f;->c:Lcom/google/android/libraries/navigation/internal/tl/a;

    .line 100
    :goto_d
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 107
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/tw/m;->g(Lcom/google/android/libraries/navigation/internal/ur/j;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 108
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/uc/bd;->p()V

    move/from16 v2, p1

    .line 20
    :goto_e
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    .line 112
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/tj/f;->d:Z

    if-eqz v5, :cond_33

    .line 113
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tj/f;->h()Z

    move-result v5

    if-nez v5, :cond_33

    .line 114
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/bg;->l()Z

    move-result v5

    if-nez v5, :cond_33

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/uc/n;->e:Ljava/util/List;

    .line 115
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 116
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->q:Ljava/lang/String;

    .line 117
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    iget v8, v9, Lcom/google/android/libraries/navigation/internal/aid/lh;->b:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/aid/lg;->b(I)I

    move-result v8

    if-nez v8, :cond_2c

    sget v8, Lcom/google/android/libraries/navigation/internal/aid/lg;->b:I

    :cond_2c
    sget v11, Lcom/google/android/libraries/navigation/internal/aid/lg;->c:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 118
    :goto_f
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/bg;->k()I

    move-result v14

    if-ge v12, v14, :cond_31

    .line 119
    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/bf/bg;->j(I)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v14

    .line 120
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bf;->d()I

    move-result v15

    if-nez v15, :cond_2d

    goto :goto_10

    .line 121
    :cond_2d
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z()Z

    move-result v15

    if-eqz v15, :cond_2e

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/bf/bf;->q:Ljava/lang/String;

    goto :goto_10

    :cond_2e
    if-ne v8, v11, :cond_2f

    if-nez v12, :cond_2f

    iget-object v12, v14, Lcom/google/android/libraries/navigation/internal/bf/bf;->q:Ljava/lang/String;

    const/4 v12, 0x0

    goto :goto_11

    .line 122
    :cond_2f
    invoke-static {v5, v14, v4}, Lcom/google/android/libraries/navigation/internal/bm/c;->a(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v15

    if-eqz v15, :cond_30

    .line 123
    invoke-static {v14, v5, v4}, Lcom/google/android/libraries/navigation/internal/bm/c;->a(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v15

    if-eqz v15, :cond_30

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/bf/bf;->q:Ljava/lang/String;

    :goto_10
    move/from16 v16, v2

    goto :goto_12

    :cond_30
    iget-object v13, v14, Lcom/google/android/libraries/navigation/internal/bf/bf;->q:Ljava/lang/String;

    .line 121
    :goto_11
    iget-object v13, v3, Lcom/google/android/libraries/navigation/internal/uc/n;->c:Lcom/google/android/libraries/navigation/internal/ho/p;

    iget-object v15, v3, Lcom/google/android/libraries/navigation/internal/uc/n;->d:Lcom/google/android/libraries/navigation/internal/agn/iw;

    move/from16 v16, v2

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/uc/n;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    new-instance v22, Lcom/google/android/libraries/navigation/internal/tj/f;

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v2

    move-object/from16 v24, v13

    move-object/from16 v23, v14

    move-object/from16 v25, v15

    .line 124
    invoke-direct/range {v22 .. v28}, Lcom/google/android/libraries/navigation/internal/tj/f;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/ho/p;Lcom/google/android/libraries/navigation/internal/agn/iw;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/lr/b;Z)V

    move-object/from16 v2, v22

    .line 125
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v13, p1

    :goto_12
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v16

    goto :goto_f

    :cond_31
    move/from16 v16, v2

    if-eqz v13, :cond_34

    .line 126
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    if-nez v3, :cond_32

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 127
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/uc/bd;->n(Lcom/google/android/libraries/navigation/internal/ur/j;)V

    move/from16 v11, v16

    goto :goto_13

    :cond_32
    move/from16 v11, p1

    :goto_13
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 128
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/tw/m;->d(Lcom/google/android/libraries/navigation/internal/ur/j;)V

    move v2, v11

    goto :goto_14

    :cond_33
    move/from16 v16, v2

    :cond_34
    move/from16 v2, v16

    :goto_14
    const/4 v3, 0x0

    .line 136
    :goto_15
    invoke-virtual {v10, v3}, Lcom/google/android/libraries/navigation/internal/bf/bg;->j(I)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ake/mm;->l:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ake/ml;->a(I)I

    move-result v4

    if-nez v4, :cond_35

    sget v4, Lcom/google/android/libraries/navigation/internal/ake/ml;->b:I

    :cond_35
    sget v5, Lcom/google/android/libraries/navigation/internal/ake/ml;->c:I

    if-eq v4, v5, :cond_38

    .line 137
    invoke-virtual {v10, v3}, Lcom/google/android/libraries/navigation/internal/bf/bg;->j(I)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ake/mm;->l:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ake/ml;->a(I)I

    move-result v4

    if-nez v4, :cond_36

    sget v4, Lcom/google/android/libraries/navigation/internal/ake/ml;->b:I

    :cond_36
    sget v5, Lcom/google/android/libraries/navigation/internal/ake/ml;->d:I

    if-eq v4, v5, :cond_38

    .line 138
    invoke-virtual {v10, v3}, Lcom/google/android/libraries/navigation/internal/bf/bg;->j(I)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v4

    invoke-virtual {v1, v4, v9}, Lcom/google/android/libraries/navigation/internal/uc/ao;->m(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aid/lh;)Z

    move-result v3

    if-nez v3, :cond_37

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->C:Lcom/google/android/libraries/navigation/internal/wn/f;

    .line 139
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/wn/f;->e()V

    :cond_37
    or-int/2addr v2, v3

    :cond_38
    if-eqz v2, :cond_39

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    if-eqz v2, :cond_39

    const/4 v3, 0x0

    .line 140
    invoke-virtual {v1, v7, v3}, Lcom/google/android/libraries/navigation/internal/uc/ao;->k(Lcom/google/android/libraries/navigation/internal/dv/u;Z)V

    :cond_39
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 141
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->w:J

    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->v:J

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->q:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->g:Lcom/google/android/libraries/navigation/internal/ho/p;

    .line 142
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/uc/ao;->d(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ho/p;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->u:J

    goto :goto_16

    :catchall_0
    move-exception v0

    .line 96
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 2
    :goto_16
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uc/ad;->b:Lcom/google/android/libraries/navigation/internal/uc/ao;

    .line 143
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->F()V

    .line 144
    sget-object v0, Lcom/google/android/libraries/navigation/internal/uc/w;->c:Lcom/google/android/libraries/navigation/internal/uc/w;

    .line 145
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/uc/v;

    move-object/from16 v1, v21

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ue/ag;->c:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 146
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/uc/bf;->a(Lcom/google/android/libraries/navigation/internal/bf/bg;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 147
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3a

    .line 148
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3a
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uc/v;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 149
    check-cast v2, Lcom/google/android/libraries/navigation/internal/uc/w;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/uc/w;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 150
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v4

    if-nez v4, :cond_3b

    .line 151
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/uc/w;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_3b
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/uc/w;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 152
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 153
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    return-void
.end method
