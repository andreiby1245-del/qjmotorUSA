.class public final Lcom/google/android/libraries/geo/navcore/service/base/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tt/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/tb/h;

.field private final b:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/tb/h;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/adi/bo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->a:Lcom/google/android/libraries/navigation/internal/tb/h;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p3, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p4, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p5, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->e:Lcom/google/android/libraries/navigation/internal/adi/bo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->f:Z

    return-void
.end method

.method public static synthetic f(Lcom/google/android/libraries/geo/navcore/service/base/v;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    xor-int/lit8 p1, p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/service/base/v;->e(Z)V

    return-void
.end method

.method public static synthetic g(Lcom/google/android/libraries/geo/navcore/service/base/v;Lcom/google/android/libraries/navigation/internal/tt/d;)Ljava/lang/Boolean;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    const-string v2, "NavigationModeController.startNavigation"

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2

    .line 3
    :try_start_0
    sget-object v3, Lcom/google/android/libraries/navigation/internal/xq/f;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/tt/d;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/xq/f;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1d

    if-ne v3, v4, :cond_1c

    .line 62
    iget-object v3, v0, Lcom/google/android/libraries/geo/navcore/service/base/v;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tt/d;->b()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/google/android/libraries/navigation/internal/bf/m;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/bf/m;->a:I

    const/4 v7, 0x0

    move v8, v7

    .line 5
    :goto_0
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bg;->k()I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-ge v8, v9, :cond_2

    .line 6
    :try_start_1
    invoke-virtual {v3, v8}, Lcom/google/android/libraries/navigation/internal/bf/bg;->j(I)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v9

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 7
    sget-object v11, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v10, v11, :cond_0

    goto :goto_2

    :cond_0
    if-ne v8, v6, :cond_1

    move v10, v4

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    iget-object v11, v0, Lcom/google/android/libraries/geo/navcore/service/base/v;->g:Ljava/util/concurrent/Executor;

    new-instance v12, Lcom/google/android/libraries/geo/navcore/service/base/u;

    invoke-direct {v12, v0, v9, v10}, Lcom/google/android/libraries/geo/navcore/service/base/u;-><init>(Lcom/google/android/libraries/geo/navcore/service/base/v;Lcom/google/android/libraries/navigation/internal/bf/bf;Z)V

    .line 8
    invoke-interface {v11, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v20, v2

    goto/16 :goto_12

    .line 9
    :cond_2
    :try_start_2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v8, v9, :cond_3

    :try_start_3
    iget-object v8, v0, Lcom/google/android/libraries/geo/navcore/service/base/v;->f:Lcom/google/android/libraries/navigation/internal/el/a;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/el/a;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 10
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v9

    iput-wide v9, v8, Lcom/google/android/libraries/navigation/internal/el/a;->f:J

    iput-boolean v4, v8, Lcom/google/android/libraries/navigation/internal/el/a;->d:Z

    iput-boolean v7, v8, Lcom/google/android/libraries/navigation/internal/el/a;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 11
    :cond_3
    :try_start_4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eqz v6, :cond_4

    move v6, v4

    goto :goto_3

    :cond_4
    move v6, v7

    :goto_3
    iget-object v9, v0, Lcom/google/android/libraries/geo/navcore/service/base/v;->b:Lcom/google/android/libraries/navigation/internal/ie/b;

    .line 12
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/ie/b;->a()Z

    move-result v10

    if-eqz v10, :cond_1b

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v10

    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 14
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/bf;->f()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v12

    .line 15
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/bf;->S()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v10

    sget v13, Lcom/google/android/libraries/navigation/internal/ci/a;->c:I

    new-array v14, v7, [Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 16
    invoke-virtual {v10, v14}, Lcom/google/android/libraries/navigation/internal/acd/ei;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/google/android/libraries/navigation/internal/bf/ck;

    const-string v14, ","

    .line 17
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 18
    array-length v15, v10

    if-lez v15, :cond_5

    move/from16 v16, v4

    goto :goto_4

    :cond_5
    move/from16 v16, v7

    :goto_4
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    if-ge v7, v15, :cond_7

    .line 19
    :try_start_5
    aget-object v17, v10, v7

    .line 20
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/bf/ck;->b()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/bf/ck;->U()Z

    move-result v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v17, :cond_6

    move-object/from16 v20, v2

    move-object v11, v3

    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 59
    :cond_7
    :try_start_6
    new-instance v7, Landroid/net/Uri$Builder;

    .line 21
    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    const-string v15, "google.navigation"

    invoke-virtual {v7, v15}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v15, "/"

    invoke-virtual {v7, v15}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    sget v15, Lcom/google/android/libraries/navigation/internal/ci/a;->b:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string v5, "target"

    if-ne v13, v15, :cond_8

    :try_start_7
    const-string v13, "d"

    .line 23
    invoke-virtual {v7, v5, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_6

    .line 54
    :cond_8
    :try_start_8
    const-string v13, "n"

    .line 22
    invoke-virtual {v7, v5, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24
    :goto_6
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/cv/a;->a(Lcom/google/android/libraries/navigation/internal/ail/an;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "mode"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v5, :cond_9

    :try_start_9
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 25
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/cv/a;->a(Lcom/google/android/libraries/navigation/internal/ail/an;)Ljava/lang/String;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 26
    :cond_9
    :try_start_a
    invoke-virtual {v7, v11, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/ck;->U()Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "sll"

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v11

    move v13, v4

    move-object v15, v5

    .line 27
    iget-wide v4, v11, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v11

    move/from16 v19, v13

    move-object/from16 v18, v14

    iget-wide v13, v11, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    add-int v11, v11, v20

    move-object/from16 v20, v2

    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-virtual {v7, v15, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_7

    :cond_a
    move-object/from16 v20, v2

    move/from16 v19, v4

    :goto_7
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/ck;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v2, "s"

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/ck;->b()Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-virtual {v7, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/ck;->m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v2, "stitle"

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/ck;->m()Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-virtual {v7, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/ck;->T()Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "sftid"

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/ck;->c()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/j;->h()Ljava/lang/String;

    move-result-object v4

    .line 32
    invoke-virtual {v7, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_8

    :cond_d
    move-object/from16 v20, v2

    move/from16 v19, v4

    .line 33
    :cond_e
    :goto_8
    array-length v2, v10

    const-string v4, ""

    move/from16 v13, v19

    if-gt v2, v13, :cond_f

    const/4 v4, 0x0

    :cond_f
    const/4 v5, 0x0

    :goto_9
    if-ge v5, v2, :cond_1a

    .line 34
    aget-object v11, v10, v5

    const-string v12, "q"

    const-string v13, "ll"

    const-string v14, "title"

    const-string v15, "token"

    move/from16 v16, v2

    .line 35
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object/from16 v18, v4

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    move/from16 v19, v5

    const-string v5, "%.6f,%.6f"

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    iget-wide v10, v2, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object v11, v3

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_10
    move-object/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object v11, v3

    move-object/from16 v2, v18

    :goto_a
    if-eqz v2, :cond_11

    .line 36
    invoke-virtual {v7, v13, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37
    :cond_11
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/bf/ck;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/bf/ck;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_12
    move-object/from16 v2, v18

    :goto_b
    if-eqz v2, :cond_13

    .line 38
    invoke-virtual {v7, v12, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39
    :cond_13
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/bf/ck;->m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/bf/ck;->m()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_14
    move-object/from16 v2, v18

    :goto_c
    if-eqz v2, :cond_15

    .line 40
    invoke-virtual {v7, v14, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    :cond_15
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/bf/ck;->c()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 42
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/bf/ck;->c()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v2

    .line 43
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ajm/b;->d:Lcom/google/android/libraries/navigation/internal/ajm/b;

    .line 44
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajm/a;

    iget-wide v4, v2, Lcom/google/android/libraries/navigation/internal/ow/j;->b:J

    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_16

    .line 46
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/ajm/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ajm/b;

    iget v12, v10, Lcom/google/android/libraries/navigation/internal/ajm/b;->a:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v10, Lcom/google/android/libraries/navigation/internal/ajm/b;->a:I

    iput-wide v4, v10, Lcom/google/android/libraries/navigation/internal/ajm/b;->b:J

    iget-wide v4, v2, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_17

    .line 49
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/ajm/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajm/b;

    iget v10, v2, Lcom/google/android/libraries/navigation/internal/ajm/b;->a:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v2, Lcom/google/android/libraries/navigation/internal/ajm/b;->a:I

    iput-wide v4, v2, Lcom/google/android/libraries/navigation/internal/ajm/b;->c:J

    .line 51
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajm/b;

    .line 52
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acr/g;->e:Lcom/google/android/libraries/navigation/internal/acr/g;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/acr/g;->i([B)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_18
    move-object/from16 v2, v18

    :goto_d
    if-eqz v2, :cond_19

    .line 53
    invoke-virtual {v7, v15, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_19
    add-int/lit8 v5, v19, 0x1

    move-object v3, v11

    move/from16 v2, v16

    move-object/from16 v4, v18

    move-object/from16 v10, v21

    goto/16 :goto_9

    :cond_1a
    move-object v11, v3

    .line 54
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    .line 55
    :goto_e
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qt/a;

    .line 56
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/qt/a;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-interface {v9, v3}, Lcom/google/android/libraries/navigation/internal/ie/b;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    goto :goto_f

    :cond_1b
    move-object/from16 v20, v2

    move-object v11, v3

    :goto_f
    new-instance v2, Lcom/google/android/libraries/navigation/internal/tu/e;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/xq/f;->b:Lcom/google/android/libraries/navigation/internal/xq/f;

    invoke-direct {v2, v3, v8, v1}, Lcom/google/android/libraries/navigation/internal/tu/e;-><init>(Lcom/google/android/libraries/navigation/internal/xq/f;Lcom/google/android/libraries/navigation/internal/ail/an;Lcom/google/android/libraries/navigation/internal/tt/d;)V

    .line 58
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/navcore/service/base/v;->d(Lcom/google/android/libraries/navigation/internal/tu/e;)V

    iget-object v0, v0, Lcom/google/android/libraries/geo/navcore/service/base/v;->d:Lcom/google/android/libraries/navigation/internal/uc/ao;

    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v11, v1, v6}, Lcom/google/android/libraries/navigation/internal/uc/ao;->e(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/aiz/x;Z)Z

    move-result v4

    goto :goto_10

    :cond_1c
    move-object/from16 v20, v2

    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1d
    move-object/from16 v20, v2

    move v13, v4

    .line 60
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tt/d;->a()Lcom/google/android/libraries/navigation/internal/ub/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ub/d;->a()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/service/base/v;->c(Lcom/google/android/libraries/navigation/internal/ail/an;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move v4, v13

    :goto_10
    if-eqz v20, :cond_1e

    .line 61
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 62
    :cond_1e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_11

    :catchall_2
    move-exception v0

    move-object/from16 v20, v2

    :goto_11
    move-object v1, v0

    :goto_12
    if-eqz v20, :cond_1f

    .line 63
    :try_start_c
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_13

    :catchall_3
    move-exception v0

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1f
    :goto_13
    throw v1
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/tt/d;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->f:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ui/o;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ui/o;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ui/o;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v3, "Out of order start call"

    const/16 v4, 0x692

    .line 3
    invoke-static {v1, v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_1

    .line 10
    :cond_0
    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ui/o;->d:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ui/o;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 5
    check-cast v5, Lcom/google/android/libraries/navigation/internal/tu/a;

    .line 6
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/tu/a;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ui/o;->c:Ljava/util/Optional;

    .line 7
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 8
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/tt/e;->a()V

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ui/o;->e:Z

    .line 3
    :goto_1
    iput-boolean v2, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->f:Z

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/service/base/v;

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->e:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v2, Lcom/google/android/libraries/geo/navcore/service/base/r;

    invoke-direct {v2, v0, p1}, Lcom/google/android/libraries/geo/navcore/service/base/r;-><init>(Lcom/google/android/libraries/geo/navcore/service/base/v;Lcom/google/android/libraries/navigation/internal/tt/d;)V

    .line 10
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->f(Ljava/util/concurrent/Callable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1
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

.method public final declared-synchronized b(Z)V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/service/base/v;

    new-instance v1, Lcom/google/android/libraries/geo/navcore/service/base/p;

    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/geo/navcore/service/base/p;-><init>(Lcom/google/android/libraries/geo/navcore/service/base/v;Z)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->e:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 2
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->f:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->a:Lcom/google/android/libraries/navigation/internal/tb/h;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/sz/b;->c()Lcom/google/android/libraries/navigation/internal/sz/a;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahn/ag;->d:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/sz/a;->c(Lcom/google/android/libraries/navigation/internal/ahn/ag;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ta/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/ta/b;-><init>(Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/ur/d;Lcom/google/android/libraries/navigation/internal/ta/k;Lcom/google/android/libraries/navigation/internal/ta/h;Lcom/google/android/libraries/navigation/internal/tr/q;)V

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/sz/a;->d(Lcom/google/android/libraries/navigation/internal/ta/i;)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sz/a;->a()Lcom/google/android/libraries/navigation/internal/sz/b;

    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/tb/h;->f(Lcom/google/android/libraries/navigation/internal/sz/b;)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 8
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ui/o;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ui/o;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ui/o;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 9
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Out of order stop call"

    const/16 v3, 0x694

    .line 10
    invoke-static {v0, v2, v3, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_1

    :cond_0
    iput-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/ui/o;->d:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ui/o;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 12
    check-cast v4, Lcom/google/android/libraries/navigation/internal/tu/a;

    .line 13
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/tu/a;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ui/o;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ui/o;->c:Ljava/util/Optional;

    .line 14
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 15
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/tt/e;->b()V

    iput-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/ui/o;->e:Z

    .line 10
    :cond_2
    :goto_1
    iput-boolean v1, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 15
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/navcore/service/base/q;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/geo/navcore/service/base/q;-><init>(Lcom/google/android/libraries/geo/navcore/service/base/s;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->e:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->f(Ljava/util/concurrent/Callable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/uc/ao;

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    const/4 v2, 0x0

    .line 2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v0, :cond_0

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-nez v0, :cond_1

    .line 32
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    const/4 v3, 0x1

    move v4, v3

    .line 4
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v5

    if-ge v4, v5, :cond_c

    .line 5
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 6
    invoke-virtual {v5, p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->P(Lcom/google/android/libraries/navigation/internal/bf/ck;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->e:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-nez v0, :cond_2

    .line 8
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->V()I

    move-result v5

    const/4 v7, 0x2

    if-le v5, v7, :cond_a

    if-le v4, v5, :cond_3

    goto/16 :goto_5

    .line 10
    :cond_3
    new-instance v5, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 11
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    move v8, v2

    move v7, v3

    .line 13
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v9

    if-ge v7, v9, :cond_6

    .line 14
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/bf/ck;

    if-nez v8, :cond_5

    if-ne v7, v4, :cond_4

    move v8, v3

    goto :goto_3

    :cond_4
    move v8, v2

    goto :goto_2

    :cond_5
    move v8, v3

    .line 15
    :goto_2
    invoke-virtual {v5, v9}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    if-nez v8, :cond_7

    .line 16
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    .line 17
    :cond_7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-nez p0, :cond_8

    const/4 p0, 0x0

    goto :goto_4

    .line 18
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->s()V

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->i()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v5

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 20
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/tw/m;->u()V

    .line 21
    sget-object v0, Lcom/google/android/libraries/navigation/internal/act/q;->a:Ljava/util/logging/Logger;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/act/l;

    .line 22
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/act/l;-><init>()V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->z:Ljava/util/concurrent/Executor;

    .line 23
    invoke-virtual {v7, v0}, Lcom/google/android/libraries/navigation/internal/act/l;->b(Ljava/util/concurrent/Executor;)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uc/aj;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uc/aj;-><init>(Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    .line 24
    sget-object p0, Lcom/google/android/libraries/navigation/internal/act/g;->d:Ljava/time/Duration;

    .line 25
    new-instance p0, Lcom/google/android/libraries/navigation/internal/act/b;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/act/b;-><init>()V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/uc/ak;

    invoke-direct {p1, v1}, Lcom/google/android/libraries/navigation/internal/uc/ak;-><init>(Lcom/google/android/libraries/navigation/internal/uc/ao;)V

    .line 26
    invoke-virtual {v7, v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/act/l;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/act/g;Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/act/q;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->s:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->s:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 27
    invoke-virtual {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/uc/ao;->u(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/dv/u;)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 28
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->i()V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->s:Lcom/google/android/libraries/navigation/internal/adi/bk;

    :goto_4
    if-nez p0, :cond_9

    .line 29
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/uc/al;->a:Lcom/google/android/libraries/navigation/internal/uc/al;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->z:Ljava/util/concurrent/Executor;

    .line 30
    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    .line 10
    :cond_a
    :goto_5
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 31
    :cond_c
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic e(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/s;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/uc/ao;

    const-string v0, "NavigationInternal.switchRoute"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->e:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v1

    const-string v2, "com.google.android.libraries.geo.navcore.service.guider.SwitchRouteProto"

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/uc/bn;->b:Lcom/google/android/libraries/navigation/internal/uc/bn;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/uc/bm;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/uc/bm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v4, Lcom/google/android/libraries/navigation/internal/uc/bn;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, Lcom/google/android/libraries/navigation/internal/uc/bn;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    .line 11
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/uc/ao;->z(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->q(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ail/af;Lcom/google/android/libraries/navigation/internal/dv/u;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 13
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/uc/ao;->k(Lcom/google/android/libraries/navigation/internal/dv/u;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    .line 15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 1
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_3

    .line 14
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p0
.end method
