.class public final Lcom/google/android/libraries/navigation/internal/bf/ce;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[Lcom/google/android/libraries/navigation/internal/bf/cc;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 20

    move-object/from16 v4, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ail/an;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/cf;->b:[Lcom/google/android/libraries/navigation/internal/bf/av;

    array-length v1, v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v1, v9, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v8

    .line 2
    :goto_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/cf;->b:[Lcom/google/android/libraries/navigation/internal/bf/av;

    .line 3
    aget-object v10, v0, v8

    .line 4
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/av;->e()I

    move-result v0

    new-array v11, v0, [Lcom/google/android/libraries/navigation/internal/bf/cc;

    move v12, v8

    .line 5
    :goto_1
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/av;->e()I

    move-result v0

    if-ge v12, v0, :cond_b

    .line 6
    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/bf/av;->d(I)Lcom/google/android/libraries/navigation/internal/bf/bt;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bt;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    new-instance v13, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bt;->f()Lcom/google/android/libraries/navigation/internal/aid/kb;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/kb;->d:Ljava/lang/String;

    const v3, -0xbd7a0c

    .line 10
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/hz/a;->a(Ljava/lang/String;I)I

    move-result v6

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/kb;->b:Lcom/google/android/libraries/navigation/internal/aid/jx;

    if-nez v1, :cond_1

    .line 11
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/jx;->e:Lcom/google/android/libraries/navigation/internal/aid/jx;

    .line 12
    :cond_1
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/kb;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 13
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/kb;->c:Lcom/google/android/libraries/navigation/internal/aid/jx;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/jx;->e:Lcom/google/android/libraries/navigation/internal/aid/jx;

    .line 14
    :cond_2
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/google/android/libraries/navigation/internal/bf/cc;

    .line 15
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/bf/cc;-><init>()V

    move-object v14, v2

    move v15, v8

    .line 16
    :goto_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v15, v0, :cond_9

    .line 17
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/jx;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/jx;->c:Lcom/google/android/libraries/navigation/internal/aic/z;

    if-nez v1, :cond_3

    .line 18
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aic/z;->d:Lcom/google/android/libraries/navigation/internal/aic/z;

    :cond_3
    iget-wide v2, v1, Lcom/google/android/libraries/navigation/internal/aic/z;->b:D

    move-object/from16 v16, v10

    iget-wide v9, v1, Lcom/google/android/libraries/navigation/internal/aic/z;->c:D

    .line 19
    invoke-static {v2, v3, v9, v10}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v2

    const-wide v9, 0x4062c00000000000L    # 150.0

    mul-double/2addr v2, v9

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 20
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    move v4, v5

    const/16 v5, 0xa

    move-object v9, v0

    move-object/from16 v0, p1

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bf/bf;->ag(Lcom/google/android/libraries/navigation/internal/ow/x;DII)Ljava/util/List;

    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/cb;

    .line 23
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/bf/cb;-><init>(Lcom/google/android/libraries/navigation/internal/aid/jx;)V

    const-string v0, "Stop does not map to polyline"

    const/16 v1, 0x52

    .line 24
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    move-object v0, v7

    move v1, v15

    goto/16 :goto_5

    :cond_4
    if-nez v14, :cond_5

    .line 25
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/ag;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object v0, v7

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object v5, v9

    move v1, v15

    .line 26
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/bf/cc;->a(ILcom/google/android/libraries/navigation/internal/ow/ag;ILcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aid/jx;IF)Lcom/google/android/libraries/navigation/internal/bf/cd;

    move-result-object v2

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object/from16 v4, p1

    move-object v0, v7

    move-object v5, v9

    move v3, v15

    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/ag;

    .line 28
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->F(Lcom/google/android/libraries/navigation/internal/ow/ag;)D

    move-result-wide v9

    move-wide/from16 v17, v9

    iget-wide v8, v14, Lcom/google/android/libraries/navigation/internal/bf/cd;->c:D

    cmpl-double v7, v17, v8

    if-lez v7, :cond_6

    move v1, v3

    .line 29
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-wide v7, v14, Lcom/google/android/libraries/navigation/internal/bf/cd;->c:D

    sub-double v9, v17, v7

    double-to-float v7, v9

    .line 30
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/bf/cc;->a(ILcom/google/android/libraries/navigation/internal/ow/ag;ILcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aid/jx;IF)Lcom/google/android/libraries/navigation/internal/bf/cd;

    move-result-object v14

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    move/from16 v19, v3

    move-object v3, v1

    move/from16 v1, v19

    move-object v4, v3

    move v3, v1

    move-object v1, v4

    move-object/from16 v4, p1

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    move v1, v3

    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_8

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/cb;

    .line 31
    invoke-direct {v2, v5}, Lcom/google/android/libraries/navigation/internal/bf/cb;-><init>(Lcom/google/android/libraries/navigation/internal/aid/jx;)V

    const-string v2, "Stop maps to earlier position on polyline"

    const/16 v3, 0x51

    .line 32
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    :cond_8
    :goto_5
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v4, p1

    move-object v7, v0

    move v15, v1

    move-object/from16 v10, v16

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_9
    move-object v0, v7

    move-object v2, v0

    :cond_a
    move-object/from16 v16, v10

    .line 33
    aput-object v2, v11, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, p1

    move-object/from16 v10, v16

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_b
    move-object/from16 v0, p0

    iput-object v11, v0, Lcom/google/android/libraries/navigation/internal/bf/ce;->a:[Lcom/google/android/libraries/navigation/internal/bf/cc;

    return-void
.end method
