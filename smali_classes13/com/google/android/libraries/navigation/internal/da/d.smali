.class public final Lcom/google/android/libraries/navigation/internal/da/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/da/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/da/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/da/c;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/da/d;->a:Lcom/google/android/libraries/navigation/internal/da/c;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/pn/l;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;FLcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 1
    invoke-interface/range {p7 .. p7}, Lcom/google/android/libraries/navigation/internal/pk/b;->x()Z

    .line 2
    invoke-interface/range {p6 .. p6}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/navigation/internal/pf/e;

    invoke-direct {v6, v4}, Lcom/google/android/libraries/navigation/internal/pf/e;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    .line 4
    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v5

    .line 5
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 6
    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 7
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/pj/h;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    .line 8
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/pf/f;

    invoke-direct {v7, v4}, Lcom/google/android/libraries/navigation/internal/pf/f;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    invoke-virtual {v5, v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 9
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    neg-int v10, v7

    if-eqz v9, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/lit8 v11, v9, -0x1

    .line 11
    invoke-virtual {v1, v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    add-int/lit8 v13, v12, 0x1

    .line 12
    invoke-virtual {v0, v7, v13}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v7

    .line 13
    invoke-virtual {v1, v8, v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v11

    .line 14
    invoke-static {v11, v10}, Lcom/google/android/libraries/navigation/internal/pf/g;->a(Lcom/google/android/libraries/navigation/internal/acd/es;I)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v10

    .line 15
    invoke-virtual {v2, v8, v9}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v11

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_0

    move-object v8, v3

    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v3, v8, v9}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v8

    .line 18
    :goto_1
    invoke-static {v11, v8}, Lcom/google/android/libraries/navigation/internal/pf/g;->b(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;)Lcom/google/android/libraries/navigation/internal/pn/u;

    move-result-object v8

    new-instance v11, Lcom/google/android/libraries/navigation/internal/pf/a;

    .line 19
    invoke-direct {v11, v7, v10, v8}, Lcom/google/android/libraries/navigation/internal/pf/a;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/pn/u;)V

    .line 20
    invoke-virtual {v4, v11}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    move v8, v9

    move v7, v12

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v5

    invoke-virtual {v0, v7, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v5

    invoke-virtual {v1, v8, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 23
    invoke-static {v1, v10}, Lcom/google/android/libraries/navigation/internal/pf/g;->a(Lcom/google/android/libraries/navigation/internal/acd/es;I)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v5

    invoke-virtual {v2, v8, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 25
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    .line 26
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v5

    invoke-virtual {v3, v8, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 27
    :cond_2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/pf/g;->b(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;)Lcom/google/android/libraries/navigation/internal/pn/u;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/pf/a;

    .line 28
    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/pf/a;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/pn/u;)V

    .line 29
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 31
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    move/from16 v2, p5

    const/4 v3, 0x0

    .line 30
    :goto_2
    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v3, v4, :cond_d

    .line 32
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/pf/h;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 33
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 34
    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 35
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/pf/h;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/pf/h;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 36
    :goto_3
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v13

    const/4 v14, 0x1

    if-ge v11, v13, :cond_3

    .line 37
    invoke-virtual {v10, v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int/2addr v13, v14

    invoke-virtual {v9, v12, v13}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    .line 38
    invoke-virtual {v10, v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v9, v12}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v10, v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    add-int/2addr v12, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 40
    :cond_3
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v11

    invoke-virtual {v9, v12, v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    const/4 v9, 0x0

    .line 41
    :goto_4
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v11

    if-ge v9, v11, :cond_4

    add-int/lit8 v11, v9, 0x1

    .line 42
    invoke-virtual {v10, v9}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    move v9, v11

    goto :goto_4

    .line 43
    :cond_4
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v8

    .line 44
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/pf/h;->c()Lcom/google/android/libraries/navigation/internal/pn/u;

    move-result-object v9

    move-object/from16 v10, p0

    check-cast v10, Lcom/google/android/libraries/navigation/internal/sg/a;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/sg/a;->a:Lcom/google/android/libraries/navigation/internal/sg/g;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/pn/u;->b()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-eqz v11, :cond_6

    if-eq v11, v14, :cond_5

    .line 51
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/pn/u;->c()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object v11

    sget-object v12, Lcom/google/android/libraries/navigation/internal/sp/ah;->a:Lcom/google/android/libraries/navigation/internal/sp/ah;

    .line 52
    invoke-interface {v11, v12}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v11

    sget-object v12, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 53
    invoke-interface {v11, v12}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 54
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/pn/u;->c()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    sget-object v13, Lcom/google/android/libraries/navigation/internal/sp/ag;->a:Lcom/google/android/libraries/navigation/internal/sp/ag;

    .line 55
    invoke-interface {v9, v13}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v9

    .line 56
    invoke-interface {v9, v12}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 57
    invoke-static {v11, v9}, Lcom/google/android/libraries/navigation/internal/sp/ae;->d(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;)Lcom/google/android/libraries/navigation/internal/sp/c;

    move-result-object v9

    goto :goto_5

    .line 87
    :cond_5
    move-object v11, v10

    check-cast v11, Lcom/google/android/libraries/navigation/internal/sg/f;

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/sg/f;->c:Lcom/google/android/libraries/navigation/internal/sp/ai;

    .line 45
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/pn/u;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    new-instance v12, Lcom/google/android/libraries/navigation/internal/sp/g;

    .line 46
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/sp/ai;->a:Lcom/google/android/libraries/navigation/internal/sp/e;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/sp/t;

    check-cast v13, Lcom/google/android/libraries/navigation/internal/sp/y;

    invoke-direct {v15, v13}, Lcom/google/android/libraries/navigation/internal/sp/t;-><init>(Lcom/google/android/libraries/navigation/internal/sp/y;)V

    .line 47
    invoke-interface {v9, v15}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v9

    sget-object v13, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 48
    invoke-interface {v9, v13}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-direct {v12, v9}, Lcom/google/android/libraries/navigation/internal/sp/g;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    iput-boolean v14, v11, Lcom/google/android/libraries/navigation/internal/sp/ai;->b:Z

    move-object v9, v12

    goto :goto_5

    .line 49
    :cond_6
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/pn/u;->d()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    sget-object v11, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 50
    invoke-static {v9, v11}, Lcom/google/android/libraries/navigation/internal/sp/ae;->d(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;)Lcom/google/android/libraries/navigation/internal/sp/c;

    move-result-object v9

    .line 57
    :goto_5
    check-cast v10, Lcom/google/android/libraries/navigation/internal/sg/f;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/sg/f;->a:Ljava/util/List;

    .line 58
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/sp/c;->a()Lcom/google/android/libraries/navigation/internal/ahq/fx;

    move-result-object v9

    .line 59
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/da/b;->a(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v10

    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_7

    .line 62
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/2addr v12, v14

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput-object v10, v11, Lcom/google/android/libraries/navigation/internal/ahq/ga;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 43
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_8

    .line 65
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/ahq/ga;->c:I

    .line 67
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/google/android/libraries/navigation/internal/ahq/fx;->d(Ljava/lang/Iterable;)V

    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_9

    .line 69
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ahq/ga;->f()V

    .line 71
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahx/m;->g:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 72
    invoke-virtual {v9, v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    if-lez v3, :cond_a

    add-int/lit8 v7, v3, -0x1

    .line 73
    sget-object v8, Lcom/google/android/libraries/geo/mapcore/internal/model/be;->e:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 74
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/pf/h;

    .line 75
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/pf/h;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v10

    .line 76
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/pf/h;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/pf/h;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x2

    invoke-virtual {v10, v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 77
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v7

    .line 78
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/da/b;->a(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v7

    .line 73
    invoke-virtual {v9, v8, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    :cond_a
    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_b

    add-int/lit8 v4, v3, 0x1

    .line 79
    sget-object v7, Lcom/google/android/libraries/geo/mapcore/internal/model/be;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 80
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pf/h;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/pf/h;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    invoke-virtual {v4, v14}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    .line 81
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/da/b;->a(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v4

    .line 79
    invoke-virtual {v9, v7, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 82
    :cond_b
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/pf/h;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    const/4 v5, 0x0

    move v7, v14

    .line 83
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_c

    add-int/lit8 v8, v7, -0x1

    .line 84
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 85
    iget-wide v11, v8, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    move v13, v7

    const/16 p6, 0x0

    iget-wide v6, v8, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    invoke-static {v11, v12, v6, v7}, Lcom/google/android/libraries/navigation/internal/ow/x;->v(DD)[I

    move-result-object v6

    .line 86
    iget-wide v7, v10, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide v10, v10, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    invoke-static {v7, v8, v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/x;->v(DD)[I

    move-result-object v7

    aget v8, v6, p6

    aget v10, v7, p6

    sub-int/2addr v8, v10

    aget v6, v6, v14

    aget v7, v7, v14

    sub-int/2addr v6, v7

    int-to-double v7, v8

    int-to-double v10, v6

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    add-float/2addr v5, v6

    add-int/lit8 v7, v13, 0x1

    goto :goto_6

    :cond_c
    const/16 p6, 0x0

    add-float/2addr v2, v5

    .line 87
    invoke-virtual {v1, v9}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    .line 88
    :cond_d
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    return-object v0
.end method
