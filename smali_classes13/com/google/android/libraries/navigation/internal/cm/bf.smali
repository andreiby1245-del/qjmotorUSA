.class public abstract Lcom/google/android/libraries/navigation/internal/cm/bf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cm/df;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.cm.bf"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/bf;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/cm/bm;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/cr/a;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    .line 1
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/cm/bm;->p:Ljava/util/List;

    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/cm/bf;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    .line 2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v7, v8, :cond_0

    move v7, v10

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    .line 3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .line 4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 5
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    .line 7
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 8
    invoke-virtual {v7, v11, v12}, Lcom/google/android/libraries/navigation/internal/acd/ln;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    if-lez v11, :cond_1

    sget-object v8, Lcom/google/android/libraries/navigation/internal/cm/bf;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 9
    sget-object v11, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v12, "The polyline point offsets are not ordered."

    const/16 v13, 0x97

    .line 10
    invoke-static {v11, v12, v13, v8}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_2

    :cond_1
    move-object v11, v12

    goto :goto_1

    :cond_2
    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v11, v1, Lcom/google/android/libraries/navigation/internal/cm/bm;->h:Z

    move/from16 v12, p2

    move-object/from16 v13, p7

    .line 12
    invoke-virtual {v0, v1, v11, v12, v13}, Lcom/google/android/libraries/navigation/internal/cm/bf;->b(Lcom/google/android/libraries/navigation/internal/cm/bm;ZZLcom/google/android/libraries/navigation/internal/cr/a;)Ljava/util/List;

    move-result-object v0

    .line 13
    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 17
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 19
    invoke-virtual {v7, v1, v11}, Lcom/google/android/libraries/navigation/internal/acd/ln;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cm/bf;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 20
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v7, "The polyline style offsets are not strictly ordered."

    const/16 v11, 0x96

    .line 21
    invoke-static {v1, v7, v11, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_4

    :cond_3
    move-object v1, v11

    goto :goto_3

    .line 22
    :cond_4
    :goto_4
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayDeque;

    .line 23
    invoke-direct {v0, v8}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 24
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/cm/be;

    if-nez v1, :cond_5

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cm/bf;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 25
    sget-object v7, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v8, "There should be at least one offset/style pair for a road stretch polyline."

    const/16 v11, 0x95

    .line 26
    invoke-static {v7, v8, v11, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_5

    .line 43
    :cond_5
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/cm/be;->a:Ljava/lang/Object;

    .line 27
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/cm/be;->b:Ljava/lang/Object;

    .line 28
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ge v10, v1, :cond_b

    .line 30
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 31
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/cm/be;

    :goto_6
    if-eqz v7, :cond_a

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/cm/be;->c:I

    if-gt v8, v1, :cond_a

    .line 32
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 33
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ne v10, v11, :cond_7

    if-eq v8, v1, :cond_6

    goto :goto_7

    :cond_6
    move-object/from16 v11, p4

    goto :goto_8

    :cond_7
    :goto_7
    add-int v11, v10, v9

    iget-object v12, v7, Lcom/google/android/libraries/navigation/internal/cm/be;->a:Ljava/lang/Object;

    .line 34
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/cm/be;->b:Ljava/lang/Object;

    .line 35
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v11, p4

    .line 36
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    if-eq v8, v1, :cond_9

    add-int v7, v10, v9

    add-int/lit8 v12, v10, -0x1

    .line 37
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 38
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 39
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move-object/from16 p0, v0

    move/from16 p1, v1

    int-to-double v0, v12

    .line 40
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move-wide v15, v0

    int-to-double v0, v12

    sub-double v17, v0, v15

    const-wide/16 v19, 0x0

    cmpl-double v12, v17, v19

    move-wide/from16 v19, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-lez v12, :cond_8

    int-to-double v0, v8

    sub-double/2addr v0, v15

    div-double v0, v0, v17

    double-to-float v0, v0

    .line 41
    invoke-virtual {v13, v14, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->G(Lcom/google/android/libraries/navigation/internal/ow/x;F)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    .line 42
    invoke-interface {v2, v7, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    .line 28
    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Polyline point offsets are invalid: (A: %s, B: %s)"

    .line 44
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/bl;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    move-object/from16 p0, v0

    move/from16 p1, v1

    .line 43
    :goto_9
    invoke-interface/range {p0 .. p0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/libraries/navigation/internal/cm/be;

    move-object/from16 v0, p0

    move/from16 v1, p1

    goto/16 :goto_6

    :cond_a
    move-object/from16 v11, p4

    move-object/from16 p0, v0

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_b
    return-void
.end method

.method protected abstract b(Lcom/google/android/libraries/navigation/internal/cm/bm;ZZLcom/google/android/libraries/navigation/internal/cr/a;)Ljava/util/List;
.end method

.method protected c(Lcom/google/android/libraries/navigation/internal/aco/h;Lcom/google/android/libraries/navigation/internal/aco/h;)D
    .locals 2

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/aco/h;->f(Lcom/google/android/libraries/navigation/internal/aco/h;)Lcom/google/android/libraries/navigation/internal/aco/c;

    move-result-object p0

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/aco/c;->a:D

    const-wide v0, 0x415849c600000000L    # 6367000.0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method protected final d(Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->g()I

    move-result v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->k()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/aco/h;->b(II)Lcom/google/android/libraries/navigation/internal/aco/h;

    move-result-object v1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_0

    .line 5
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->g()I

    move-result v5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->k()I

    move-result v6

    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aco/h;->b(II)Lcom/google/android/libraries/navigation/internal/aco/h;

    move-result-object v5

    invoke-virtual {p0, v1, v5}, Lcom/google/android/libraries/navigation/internal/cm/bf;->c(Lcom/google/android/libraries/navigation/internal/aco/h;Lcom/google/android/libraries/navigation/internal/aco/h;)D

    move-result-wide v6

    add-double/2addr v3, v6

    double-to-float v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object v1, v5

    goto :goto_0

    :cond_0
    return-object v0
.end method
