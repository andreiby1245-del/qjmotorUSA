.class public final Lcom/google/android/libraries/navigation/internal/tb/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/j;


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private final b:Lcom/google/android/libraries/navigation/internal/uc/ao;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/google/android/libraries/navigation/internal/uc/ao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tb/o;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tb/o;->b:Lcom/google/android/libraries/navigation/internal/uc/ao;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tb/n;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/tb/n;-><init>(Lcom/google/android/libraries/navigation/internal/tb/o;Lcom/google/android/libraries/navigation/internal/dv/u;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/o;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final synthetic b(Lcom/google/android/libraries/navigation/internal/dv/u;)Ljava/lang/Boolean;
    .locals 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p1

    .line 1
    const-string v0, "NavigationInternal.onLocationChanged"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tb/o;->b:Lcom/google/android/libraries/navigation/internal/uc/ao;

    .line 2
    :try_start_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->r:Z

    const/4 v7, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_14

    .line 116
    :cond_0
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    const/4 v9, 0x1

    if-nez v2, :cond_1

    :goto_0
    move v7, v9

    goto/16 :goto_14

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tj/f;->g()I

    move-result v10

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->H:Lcom/google/android/libraries/navigation/internal/bw/a;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tj/f;->h()Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    .line 111
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 112
    invoke-virtual {v3, v2, v1, v11}, Lcom/google/android/libraries/navigation/internal/uc/bd;->h(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/tk/a;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 113
    invoke-interface {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/tw/m;->f(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {v8, v1}, Lcom/google/android/libraries/navigation/internal/uc/n;->a(Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/tj/d;

    move-result-object v12

    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/uc/n;->e:Ljava/util/List;

    .line 6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v7

    .line 7
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    .line 8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/tj/f;

    iget-boolean v15, v14, Lcom/google/android/libraries/navigation/internal/tj/f;->d:Z

    if-nez v15, :cond_3

    .line 9
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-object v15, v8, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-ne v14, v15, :cond_3

    move v5, v9

    goto :goto_1

    :cond_4
    if-nez v5, :cond_6

    .line 47
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/uc/m;->e()Lcom/google/android/libraries/navigation/internal/uc/l;

    move-result-object v3

    .line 48
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v9, :cond_5

    move v4, v9

    goto :goto_2

    :cond_5
    move v4, v7

    :goto_2
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/uc/l;->b(Z)V

    .line 49
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/uc/l;->a()Lcom/google/android/libraries/navigation/internal/uc/m;

    move-result-object v3

    move-object v9, v3

    move v14, v10

    move-object/from16 p0, v11

    goto/16 :goto_8

    .line 64
    :cond_6
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ake/mm;->l:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ake/ml;->a(I)I

    move-result v5

    if-nez v5, :cond_7

    sget v5, Lcom/google/android/libraries/navigation/internal/ake/ml;->b:I

    .line 10
    :cond_7
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    xor-int/lit8 v15, v14, 0x1

    move-object/from16 p0, v11

    sget v11, Lcom/google/android/libraries/navigation/internal/ake/ml;->d:I

    if-ne v5, v11, :cond_a

    .line 11
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/uc/m;->e()Lcom/google/android/libraries/navigation/internal/uc/l;

    move-result-object v3

    .line 12
    invoke-virtual {v3, v9}, Lcom/google/android/libraries/navigation/internal/uc/l;->c(Z)V

    .line 13
    invoke-virtual {v3, v15}, Lcom/google/android/libraries/navigation/internal/uc/l;->b(Z)V

    iget-object v4, v8, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    .line 14
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 15
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ake/mm;->k:I

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tj/f;->b()D

    move-result-wide v14

    double-to-int v4, v14

    sub-int/2addr v5, v4

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    const-class v5, Lcom/google/android/libraries/navigation/internal/bk/a;

    .line 17
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acd/kb;->d(Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v5

    .line 18
    sget-object v11, Lcom/google/android/libraries/navigation/internal/bk/a;->m:Lcom/google/android/libraries/navigation/internal/bk/a;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v5, v11, v14}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_9

    sget-object v4, Lcom/google/android/libraries/navigation/internal/bk/a;->l:Lcom/google/android/libraries/navigation/internal/bk/a;

    sget v11, Lcom/google/android/libraries/navigation/internal/ake/ml;->b:I

    add-int/lit8 v14, v11, -0x1

    if-eqz v11, :cond_8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 19
    invoke-virtual {v5, v4, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    throw p0

    :cond_9
    :goto_3
    new-instance v4, Lcom/google/android/libraries/navigation/internal/ar/b;

    .line 20
    invoke-direct {v4, v5}, Lcom/google/android/libraries/navigation/internal/ar/b;-><init>(Ljava/util/EnumMap;)V

    .line 11
    move-object v5, v3

    check-cast v5, Lcom/google/android/libraries/navigation/internal/uc/c;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/uc/c;->b:Lcom/google/android/libraries/navigation/internal/ar/b;

    .line 21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/uc/l;->a()Lcom/google/android/libraries/navigation/internal/uc/m;

    move-result-object v3

    goto :goto_4

    :cond_a
    if-eqz v14, :cond_b

    .line 22
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/uc/m;->e()Lcom/google/android/libraries/navigation/internal/uc/l;

    move-result-object v3

    .line 24
    invoke-virtual {v3, v9}, Lcom/google/android/libraries/navigation/internal/uc/l;->c(Z)V

    .line 25
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/navigation/internal/uc/l;->b(Z)V

    .line 26
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/uc/l;->a()Lcom/google/android/libraries/navigation/internal/uc/m;

    move-result-object v3

    :goto_4
    move-object v9, v3

    move v14, v10

    goto/16 :goto_8

    :cond_b
    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/tj/f;->b:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-boolean v11, v11, Lcom/google/android/libraries/navigation/internal/tl/c;->q:Z

    sget v14, Lcom/google/android/libraries/navigation/internal/ake/ml;->c:I

    const/4 v15, 0x3

    if-ne v5, v14, :cond_e

    if-nez v11, :cond_c

    .line 31
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/uc/n;->c()Lcom/google/android/libraries/navigation/internal/tj/f;

    move-result-object v5

    move v14, v10

    goto :goto_6

    .line 27
    :cond_c
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/uc/n;->c()Lcom/google/android/libraries/navigation/internal/tj/f;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 28
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tj/f;->c()D

    move-result-wide v16

    .line 29
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tj/f;->c()D

    move-result-wide v18

    move v14, v10

    sub-double v9, v16, v18

    double-to-int v9, v9

    .line 30
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/he/a;->g(I)I

    move-result v9

    if-ne v9, v15, :cond_11

    goto :goto_5

    :cond_d
    move v14, v10

    goto :goto_5

    :cond_e
    move v14, v10

    if-nez v11, :cond_f

    .line 38
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/uc/n;->b()Lcom/google/android/libraries/navigation/internal/tj/f;

    move-result-object v5

    goto :goto_6

    .line 32
    :cond_f
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/uc/n;->b()Lcom/google/android/libraries/navigation/internal/tj/f;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 33
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/bf/bf;->N()Z

    move-result v9

    if-eqz v9, :cond_10

    .line 34
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tj/f;->e()D

    move-result-wide v9

    .line 35
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tj/f;->e()D

    move-result-wide v16

    sub-double v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    .line 36
    invoke-static {v9, v10}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v9

    .line 37
    invoke-static {v9, v7}, Lcom/google/android/libraries/navigation/internal/he/k;->f(Ljava/time/Duration;Z)I

    move-result v9

    if-ne v9, v15, :cond_11

    :cond_10
    :goto_5
    move-object/from16 v5, p0

    :cond_11
    :goto_6
    if-eqz v5, :cond_12

    .line 31
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->q:Ljava/lang/String;

    .line 39
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/uc/m;->e()Lcom/google/android/libraries/navigation/internal/uc/l;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/libraries/navigation/internal/uc/c;

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/uc/c;->a:Lcom/google/android/libraries/navigation/internal/tj/f;

    const/4 v4, 0x1

    .line 40
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/uc/l;->b(Z)V

    .line 41
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/uc/l;->a()Lcom/google/android/libraries/navigation/internal/uc/m;

    move-result-object v3

    goto :goto_7

    .line 42
    :cond_12
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/uc/m;->e()Lcom/google/android/libraries/navigation/internal/uc/l;

    move-result-object v3

    const/4 v4, 0x1

    .line 44
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/uc/l;->c(Z)V

    .line 45
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/uc/l;->b(Z)V

    .line 46
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/uc/l;->a()Lcom/google/android/libraries/navigation/internal/uc/m;

    move-result-object v3

    :goto_7
    move-object v9, v3

    .line 49
    :goto_8
    move-object v3, v9

    check-cast v3, Lcom/google/android/libraries/navigation/internal/uc/d;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/uc/d;->b:Z

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    const/16 v20, 0x1

    xor-int/lit8 v5, v3, 0x1

    const-string v3, "java.com.google.android.libraries.geo.navcore.service.guider.NavigationInternalRerouteProto"

    sget v4, Lcom/google/android/libraries/navigation/internal/uc/at;->b:I

    .line 50
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v10

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/tj/f;->d:Z

    .line 51
    invoke-static {v4, v10, v2}, Lcom/google/android/libraries/navigation/internal/uc/ar;->a(ILcom/google/android/libraries/navigation/internal/ur/j;Z)Lcom/google/android/libraries/navigation/internal/uc/as;

    move-result-object v2

    move-object v4, v9

    check-cast v4, Lcom/google/android/libraries/navigation/internal/uc/d;

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/uc/d;->d:Z

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_13

    .line 53
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/uc/as;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v10, Lcom/google/android/libraries/navigation/internal/uc/au;

    iput-boolean v4, v10, Lcom/google/android/libraries/navigation/internal/uc/au;->e:Z

    .line 55
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    .line 56
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/uc/ao;->z(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    move-object v2, v9

    check-cast v2, Lcom/google/android/libraries/navigation/internal/uc/d;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/uc/d;->c:Lcom/google/android/libraries/navigation/internal/ar/b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 57
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uc/ao;->h(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/ar/b;ZZZ)V

    goto :goto_9

    :cond_14
    const/16 v20, 0x1

    :goto_9
    check-cast v9, Lcom/google/android/libraries/navigation/internal/uc/d;

    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/uc/d;->a:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-eqz v2, :cond_15

    sget-object v5, Lcom/google/android/libraries/navigation/internal/sz/t;->c:Lcom/google/android/libraries/navigation/internal/sz/t;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    .line 58
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uc/ao;->r(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/tj/f;ZZLcom/google/android/libraries/navigation/internal/sz/t;)Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/agn/iw;->p:Z

    if-eqz v2, :cond_16

    move-object/from16 v2, p0

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/uc/ao;->o(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/ail/l;)V

    goto :goto_a

    :cond_15
    move-object/from16 v1, p1

    :cond_16
    :goto_a
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    .line 60
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v3

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/tj/d;->a()Lcom/google/android/libraries/navigation/internal/tk/b;

    move-result-object v4

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->E:Lcom/google/android/libraries/navigation/internal/aid/jt;

    .line 62
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tj/f;->k()Z

    move-result v10

    if-eqz v9, :cond_19

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/tj/f;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-nez v11, :cond_17

    goto :goto_b

    .line 65
    :cond_17
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/dv/u;->z()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v11

    iget-boolean v11, v11, Lcom/google/android/libraries/navigation/internal/dv/y;->a:Z

    if-eqz v11, :cond_19

    if-nez v10, :cond_18

    goto :goto_b

    :cond_18
    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->G:Lcom/google/android/libraries/navigation/internal/uc/br;

    iget-object v11, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->h:Ljava/time/Instant;

    move-object/from16 v16, v8

    .line 63
    invoke-virtual {v11}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v7

    .line 64
    invoke-virtual {v10, v9, v7, v8}, Lcom/google/android/libraries/navigation/internal/uc/br;->d(Lcom/google/android/libraries/navigation/internal/aid/jt;J)Lcom/google/android/libraries/navigation/internal/aid/jt;

    move-result-object v7

    goto :goto_c

    :cond_19
    :goto_b
    move-object/from16 v16, v8

    const/4 v7, 0x0

    :goto_c
    if-nez v7, :cond_1a

    const-wide/16 v10, 0x0

    goto :goto_d

    .line 73
    :cond_1a
    iget-object v10, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->h:Ljava/time/Instant;

    .line 65
    invoke-virtual {v10}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v10

    .line 62
    :goto_d
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/tj/d;->b()Lcom/google/android/libraries/navigation/internal/tk/a;

    move-result-object v12

    if-eqz v4, :cond_1b

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 66
    invoke-virtual {v15, v4}, Lcom/google/android/libraries/navigation/internal/uc/bd;->c(Lcom/google/android/libraries/navigation/internal/tk/b;)V

    :cond_1b
    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->B:Lcom/google/android/libraries/navigation/internal/bv/a;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/tj/f;->c:Lcom/google/android/libraries/navigation/internal/tl/a;

    .line 67
    invoke-interface {v15, v1, v5, v8}, Lcom/google/android/libraries/navigation/internal/bv/a;->b(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/tl/a;)Lcom/google/android/libraries/navigation/internal/agj/d;

    move-result-object v8

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/agj/d;->a:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/agj/b;->a(I)I

    move-result v8

    if-nez v8, :cond_1c

    sget v8, Lcom/google/android/libraries/navigation/internal/agj/b;->a:I

    :cond_1c
    if-eqz v8, :cond_25

    .line 68
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tj/f;->h()Z

    move-result v8

    if-eqz v8, :cond_1f

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 69
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/uc/bd;->f()V

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 70
    invoke-interface {v8, v3}, Lcom/google/android/libraries/navigation/internal/tw/m;->b(Lcom/google/android/libraries/navigation/internal/ur/j;)V

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v9, v8, Lcom/google/android/libraries/navigation/internal/agn/iw;->a:Z

    if-nez v9, :cond_1e

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->l:Lcom/google/android/libraries/navigation/internal/ae/o;

    .line 71
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/ae/o;->a()Lcom/google/android/libraries/navigation/internal/ae/n;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ae/n;->a()Z

    move-result v9

    if-eqz v9, :cond_1e

    iget-boolean v8, v8, Lcom/google/android/libraries/navigation/internal/agn/iw;->b:Z

    if-eqz v8, :cond_1d

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->k:Ljava/lang/Runnable;

    .line 72
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    goto :goto_e

    .line 109
    :cond_1d
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->j:Landroid/os/Handler;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->k:Ljava/lang/Runnable;

    move-object/from16 v21, v13

    move/from16 v22, v14

    const-wide/16 v13, 0x1388

    .line 73
    invoke-virtual {v8, v9, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_f

    :cond_1e
    :goto_e
    move-object/from16 v21, v13

    move/from16 v22, v14

    .line 74
    :goto_f
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->x()V

    goto :goto_10

    :cond_1f
    move-object/from16 v21, v13

    move/from16 v22, v14

    :goto_10
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 75
    invoke-virtual {v8, v3, v1, v12}, Lcom/google/android/libraries/navigation/internal/uc/bd;->h(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/tk/a;)V

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/tw/e;

    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/tw/e;-><init>()V

    const/4 v15, 0x0

    .line 76
    invoke-virtual {v9, v15}, Lcom/google/android/libraries/navigation/internal/tw/e;->c(I)V

    .line 77
    invoke-virtual {v9, v15}, Lcom/google/android/libraries/navigation/internal/tw/s;->a(I)V

    const/4 v13, -0x1

    .line 78
    invoke-virtual {v9, v13}, Lcom/google/android/libraries/navigation/internal/tw/s;->b(I)V

    const-wide/16 v13, 0x0

    .line 79
    invoke-virtual {v9, v13, v14}, Lcom/google/android/libraries/navigation/internal/tw/s;->d(J)V

    iput-object v3, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->d:Lcom/google/android/libraries/navigation/internal/ur/j;

    iput-object v1, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->e:Lcom/google/android/libraries/navigation/internal/dv/u;

    iput-object v4, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->f:Lcom/google/android/libraries/navigation/internal/tk/b;

    iput-object v12, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->g:Lcom/google/android/libraries/navigation/internal/tk/a;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bf/bi;

    .line 80
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/bf/bi;-><init>()V

    .line 81
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/tj/f;

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-wide v13, v13, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    .line 82
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/tj/f;->e()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lcom/google/android/libraries/navigation/internal/adg/a;->b(D)Ljava/time/Duration;

    move-result-object v15

    .line 83
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/tj/f;->c()D

    move-result-wide v18

    .line 84
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/tj/f;->b()D

    move-result-wide v23

    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/bf/bi;->a:Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 85
    invoke-virtual {v12, v13, v15}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/bf/bi;->b:Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    .line 86
    invoke-virtual {v12, v13, v14}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/bf/bi;->c:Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    .line 87
    invoke-virtual {v12, v13, v14}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_20
    new-instance v4, Lcom/google/android/libraries/navigation/internal/bf/bk;

    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/bf/bi;->a:Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 88
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v12

    iget-object v13, v3, Lcom/google/android/libraries/navigation/internal/bf/bi;->b:Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 89
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v13

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bf/bi;->c:Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 90
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v3

    invoke-direct {v4, v12, v13, v3}, Lcom/google/android/libraries/navigation/internal/bf/bk;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    iput-object v4, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->h:Lcom/google/android/libraries/navigation/internal/bf/bk;

    move/from16 v14, v22

    .line 91
    invoke-virtual {v9, v14}, Lcom/google/android/libraries/navigation/internal/tw/s;->c(I)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tj/f;->g()I

    move-result v3

    .line 92
    invoke-virtual {v9, v3}, Lcom/google/android/libraries/navigation/internal/tw/s;->a(I)V

    .line 93
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tj/f;->b()D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {v9, v2}, Lcom/google/android/libraries/navigation/internal/tw/s;->b(I)V

    iput-object v5, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->i:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object v7, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->j:Lcom/google/android/libraries/navigation/internal/aid/jt;

    .line 94
    invoke-virtual {v9, v10, v11}, Lcom/google/android/libraries/navigation/internal/tw/s;->d(J)V

    iget-byte v2, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->l:B

    const/16 v3, 0xf

    if-ne v2, v3, :cond_24

    .line 95
    new-instance v22, Lcom/google/android/libraries/navigation/internal/tw/f;

    iget v2, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->a:I

    iget v3, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->b:I

    iget v4, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->c:I

    iget-object v5, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->d:Lcom/google/android/libraries/navigation/internal/ur/j;

    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->e:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->f:Lcom/google/android/libraries/navigation/internal/tk/b;

    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->g:Lcom/google/android/libraries/navigation/internal/tk/a;

    iget-object v12, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->h:Lcom/google/android/libraries/navigation/internal/bf/bk;

    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->i:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->j:Lcom/google/android/libraries/navigation/internal/aid/jt;

    move/from16 v23, v2

    move/from16 v24, v3

    iget-wide v2, v9, Lcom/google/android/libraries/navigation/internal/tw/e;->k:J

    move-wide/from16 v33, v2

    move/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    invoke-direct/range {v22 .. v34}, Lcom/google/android/libraries/navigation/internal/tw/f;-><init>(IIILcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;Lcom/google/android/libraries/navigation/internal/bf/bk;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aid/jt;J)V

    move-object/from16 v2, v22

    .line 96
    invoke-interface {v8, v2}, Lcom/google/android/libraries/navigation/internal/tw/m;->c(Lcom/google/android/libraries/navigation/internal/tw/t;)V

    move-object/from16 v2, v16

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    .line 97
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 98
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->X()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-eqz v3, :cond_22

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 99
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v3

    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->w:J

    sub-long/2addr v3, v7

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->g:Lcom/google/android/libraries/navigation/internal/ho/p;

    .line 100
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ho/p;->e()I

    move-result v5

    int-to-long v7, v5

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    cmp-long v3, v3, v7

    if-lez v3, :cond_22

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 101
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    const/4 v4, 0x0

    :goto_12
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v4, v5, :cond_21

    .line 102
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/it$a;->a:Lcom/google/android/libraries/navigation/internal/aid/it$a;

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    .line 103
    :cond_21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 104
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/it$a;->a:Lcom/google/android/libraries/navigation/internal/aid/it$a;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->T:Lcom/google/android/libraries/navigation/internal/aid/it$a;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->S:Lcom/google/android/libraries/navigation/internal/bf/bb;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    :try_start_1
    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bb;->c:Lcom/google/android/libraries/navigation/internal/bf/ay;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bb;->d:Lcom/google/android/libraries/navigation/internal/bf/ay;

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->z:Ljava/lang/String;

    const/4 v4, -0x1

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->A:I

    const-string v5, ""

    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->B:Ljava/lang/String;

    const/4 v15, 0x0

    iput-boolean v15, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->C:Z

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->D:I

    .line 105
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 106
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/aj;->o:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 107
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 108
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_13

    :catchall_0
    move-exception v0

    .line 105
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 109
    :cond_22
    :goto_13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->n(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move/from16 v7, v20

    :goto_14
    if-eqz v6, :cond_23

    .line 115
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 116
    :cond_23
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 94
    :cond_24
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_25
    const/4 v2, 0x0

    .line 110
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    if-eqz v6, :cond_26

    .line 114
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_15

    :catchall_2
    move-exception v0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_26
    :goto_15
    throw v1
.end method
