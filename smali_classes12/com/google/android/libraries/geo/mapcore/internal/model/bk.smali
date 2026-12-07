.class final Lcom/google/android/libraries/geo/mapcore/internal/model/bk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:[I

.field public c:[F

.field public d:I

.field public e:[I

.field public f:[F

.field public g:[I

.field public h:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->a:[I

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->b:[I

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->b:[F

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->c:[F

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->b:[I

    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->e:[I

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->f:[F

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->g:[I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahq/hm;Lcom/google/android/libraries/navigation/internal/ow/o;Z)V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->b:[I

    iput-object v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->e:[I

    iget-object v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->c:[F

    iput-object v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->f:[F

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_0

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->g:I

    iget v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->d:I

    invoke-static {v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->c(II)[I

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->g:[I

    return-void

    :cond_0
    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_76

    .line 3
    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->c:Lcom/google/android/libraries/navigation/internal/gm/q;

    .line 4
    monitor-enter v4

    .line 5
    :try_start_0
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/gm/q;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;

    .line 6
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-boolean v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->a:Z

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->c:[F

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->i:I

    iget v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->d:I

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget-wide v8, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeTessellatorPtr:J

    .line 187
    invoke-virtual {v5, v3, v6, v8, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativePrepareForLoopsFloat([FIJ)V

    const/4 v8, 0x0

    :goto_0
    if-lt v2, v6, :cond_1

    iget-wide v6, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeTessellatorPtr:J

    .line 194
    invoke-virtual {v5, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeFinishPolygon(J)V

    iget-wide v6, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeTessellatorPtr:J

    .line 195
    invoke-virtual {v5, v3, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeFinishLoopsFloat([FJ)V

    move-object v2, v0

    goto/16 :goto_4a

    .line 188
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_3

    .line 189
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-le v9, v2, :cond_2

    .line 190
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    .line 191
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-lt v8, v10, :cond_4

    move v9, v6

    :cond_4
    iget-wide v10, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeTessellatorPtr:J

    .line 192
    invoke-virtual {v5, v2, v9, v10, v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeAddLoop(IIJ)V

    if-eqz p3, :cond_5

    iget-wide v10, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeTessellatorPtr:J

    .line 193
    invoke-virtual {v5, v10, v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeFinishPolygon(J)V

    :cond_5
    move v2, v9

    goto :goto_0

    :cond_6
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->i:I

    const/4 v7, 0x1

    if-ltz v3, :cond_6c

    instance-of v3, v2, Lcom/google/android/libraries/navigation/internal/ow/v;

    if-nez v3, :cond_7

    instance-of v2, v2, Lcom/google/android/libraries/navigation/internal/ow/u;

    if-eqz v2, :cond_6c

    :cond_7
    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->b:[I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 7
    sget v8, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->a:I

    .line 8
    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    .line 9
    sget v8, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 10
    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 11
    invoke-virtual {v8, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    .line 12
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    array-length v9, v2

    shr-int/2addr v9, v7

    if-eq v3, v9, :cond_9

    .line 13
    :cond_8
    array-length v3, v2

    shr-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_9
    const/4 v3, 0x0

    .line 14
    :goto_3
    array-length v9, v2

    if-ge v3, v9, :cond_c

    .line 15
    aget v9, v2, v3

    sget v10, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->a:I

    if-gt v9, v10, :cond_a

    neg-int v11, v10

    if-ge v9, v11, :cond_b

    .line 16
    :cond_a
    rem-int/2addr v9, v10

    aput v9, v2, v3

    :cond_b
    add-int/lit8 v3, v3, 0x2

    goto :goto_3

    :cond_c
    shr-int/lit8 v3, v9, 0x1

    new-array v10, v9, [I

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v3, :cond_14

    add-int/lit8 v12, v3, -0x1

    if-ne v11, v12, :cond_d

    const/4 v12, 0x0

    goto :goto_5

    :cond_d
    add-int/lit8 v12, v11, 0x1

    add-int/2addr v12, v12

    :goto_5
    add-int v13, v11, v11

    .line 17
    aget v14, v2, v13

    add-int/lit8 v15, v13, 0x1

    .line 18
    aget v16, v2, v15

    .line 19
    aget v6, v2, v12

    add-int/lit8 v18, v12, 0x1

    .line 20
    aget v19, v2, v18

    .line 21
    aput v14, v10, v13

    .line 22
    aput v16, v10, v15

    .line 23
    aput v6, v10, v12

    .line 24
    aput v19, v10, v18

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v15

    sget v4, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->a:I

    if-eq v15, v4, :cond_e

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-ne v15, v4, :cond_13

    :cond_e
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-ne v15, v4, :cond_f

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-ne v15, v4, :cond_f

    goto :goto_6

    :cond_f
    neg-int v15, v4

    if-ne v14, v15, :cond_10

    if-lez v6, :cond_10

    .line 31
    aput v4, v10, v13

    .line 32
    aput v6, v10, v12

    goto :goto_6

    :cond_10
    if-ne v14, v4, :cond_11

    if-gez v6, :cond_11

    .line 29
    aput v15, v10, v13

    .line 30
    aput v6, v10, v12

    goto :goto_6

    :cond_11
    if-ne v6, v15, :cond_12

    if-lez v14, :cond_12

    .line 27
    aput v14, v10, v13

    .line 28
    aput v4, v10, v12

    goto :goto_6

    :cond_12
    if-ne v6, v4, :cond_13

    if-gez v14, :cond_13

    .line 25
    aput v14, v10, v13

    .line 26
    aput v15, v10, v12

    :cond_13
    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 33
    :cond_14
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/model/bq;

    .line 34
    invoke-direct {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bq;-><init>()V

    iget-object v4, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/bq;->c:Ljava/util/List;

    .line 35
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 36
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v6

    const/4 v8, 0x0

    .line 37
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    new-instance v12, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ge v8, v13, :cond_15

    add-int v13, v8, v8

    .line 39
    aget v14, v10, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v13, v7

    .line 40
    aget v13, v10, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    .line 41
    :cond_15
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_7

    :cond_16
    iget-object v6, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/bq;->a:Ljava/util/List;

    .line 42
    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v8, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/bq;->b:Ljava/util/List;

    .line 43
    invoke-interface {v8}, Ljava/util/List;->clear()V

    const/4 v11, 0x0

    .line 44
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_17

    new-instance v12, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    .line 47
    :cond_17
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 48
    invoke-interface {v4, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    if-lez v13, :cond_19

    add-int/lit8 v14, v13, -0x1

    .line 49
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int/2addr v14, v14

    goto :goto_a

    :cond_19
    const/4 v14, 0x0

    .line 50
    :goto_a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_b
    if-ge v15, v12, :cond_18

    move/from16 v19, v7

    add-int/lit8 v7, v12, -0x1

    if-ne v15, v7, :cond_1a

    const/4 v7, 0x0

    goto :goto_c

    :cond_1a
    add-int/lit8 v7, v15, 0x1

    add-int/2addr v7, v7

    :goto_c
    add-int v20, v15, v15

    add-int v20, v14, v20

    move-object/from16 p2, v2

    .line 51
    aget v2, v10, v20

    add-int/lit8 v20, v20, 0x1

    move-object/from16 v21, v5

    .line 52
    aget v5, v10, v20

    add-int/2addr v7, v14

    move/from16 v20, v7

    .line 53
    aget v7, v10, v20

    add-int/lit8 v20, v20, 0x1

    .line 54
    aget v20, v10, v20

    invoke-static {v2, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->a(II)Z

    move-result v22

    invoke-static {v7, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->a(II)Z

    move-result v23

    if-nez v22, :cond_1c

    if-eqz v23, :cond_1b

    move/from16 v22, v2

    move/from16 v2, v19

    goto :goto_d

    :cond_1b
    move-object/from16 v23, v10

    move-object/from16 v20, v11

    goto/16 :goto_12

    :cond_1c
    move/from16 v22, v2

    move/from16 v2, v23

    :goto_d
    if-gez v22, :cond_1d

    sget v23, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->a:I

    add-int v23, v23, v23

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    move-result v22

    sub-int v22, v23, v22

    goto :goto_e

    .line 58
    :cond_1d
    sget v23, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->a:I

    add-int v23, v23, v23

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    sub-int v7, v23, v7

    :goto_e
    move/from16 v23, v22

    move/from16 v22, v7

    move/from16 v7, v23

    move-object/from16 v23, v10

    sub-int v10, v20, v5

    move-object/from16 v20, v11

    sub-int v11, v22, v7

    int-to-float v11, v11

    const/16 v22, 0x0

    cmpl-float v22, v11, v22

    int-to-float v10, v10

    if-nez v22, :cond_1e

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v10, v7

    float-to-int v7, v10

    add-int/2addr v5, v7

    goto :goto_f

    :cond_1e
    int-to-float v5, v5

    int-to-float v7, v7

    mul-float/2addr v7, v10

    div-float/2addr v7, v11

    move/from16 v22, v5

    sget v5, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->a:I

    int-to-float v5, v5

    mul-float/2addr v10, v5

    div-float/2addr v10, v11

    sub-float v5, v22, v7

    add-float/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v5

    :goto_f
    add-int/lit8 v7, v18, 0x1

    add-int/2addr v7, v7

    .line 55
    invoke-virtual {v3, v13, v7, v5, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bq;->a(IIIZ)V

    add-int/lit8 v10, v7, 0x2

    div-int/lit8 v10, v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v22, v2

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 56
    invoke-direct {v2, v10, v11}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v22, :cond_1f

    .line 57
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 58
    :cond_1f
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    xor-int/lit8 v2, v22, 0x1

    .line 59
    invoke-virtual {v3, v13, v7, v5, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bq;->a(IIIZ)V

    div-int/lit8 v7, v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 60
    invoke-direct {v5, v2, v11}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v22, :cond_20

    .line 61
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 62
    :cond_20
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11
    add-int/lit8 v18, v18, 0x2

    :goto_12
    add-int/lit8 v18, v18, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p2

    move/from16 v7, v19

    move-object/from16 v11, v20

    move-object/from16 v5, v21

    move-object/from16 v10, v23

    goto/16 :goto_b

    :cond_21
    move-object/from16 v21, v5

    move/from16 v19, v7

    .line 63
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6d

    .line 64
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, v19

    if-ne v2, v3, :cond_22

    const/4 v2, 0x0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v9, :cond_22

    goto/16 :goto_44

    .line 65
    :cond_22
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/model/bq;->d:Ljava/util/Comparator;

    .line 66
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_13

    .line 67
    :cond_23
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/model/bq;->e:Ljava/util/Comparator;

    .line 68
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_14

    .line 69
    :cond_24
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 70
    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    .line 71
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 72
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    rem-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_47

    if-eqz v3, :cond_2c

    .line 73
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    rem-int/lit8 v10, v10, 0x2

    const/4 v11, 0x1

    if-ne v10, v11, :cond_25

    goto :goto_1a

    .line 74
    :cond_25
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_16
    if-ge v11, v10, :cond_2b

    add-int v14, v11, v11

    .line 75
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int/lit8 v15, v10, -0x1

    if-ne v11, v15, :cond_26

    const/4 v15, 0x0

    goto :goto_17

    :cond_26
    add-int/lit8 v15, v11, 0x1

    add-int/2addr v15, v15

    .line 76
    :goto_17
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v14, v15}, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->a(II)Z

    move-result v17

    if-nez v17, :cond_29

    const/16 p2, -0x1

    sget v5, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->b:I

    move-object/from16 v17, v2

    if-ne v14, v5, :cond_27

    neg-int v2, v5

    if-ne v15, v2, :cond_27

    goto :goto_18

    :cond_27
    invoke-static {v15, v14}, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->a(II)Z

    move-result v2

    if-nez v2, :cond_28

    if-ne v15, v5, :cond_2a

    neg-int v2, v5

    if-ne v14, v2, :cond_2a

    :cond_28
    add-int/lit8 v13, v13, 0x1

    goto :goto_19

    :cond_29
    move-object/from16 v17, v2

    const/16 p2, -0x1

    :goto_18
    add-int/lit8 v12, v12, 0x1

    :cond_2a
    :goto_19
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v17

    goto :goto_16

    :cond_2b
    move-object/from16 v17, v2

    const/16 p2, -0x1

    if-le v12, v13, :cond_2d

    const/4 v2, 0x1

    goto :goto_1b

    :cond_2c
    :goto_1a
    move-object/from16 v17, v2

    const/16 p2, -0x1

    :cond_2d
    const/4 v2, 0x0

    .line 77
    :goto_1b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-nez v2, :cond_31

    const/4 v10, 0x0

    .line 78
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v10, 0x0

    .line 79
    :goto_1c
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_2e

    .line 80
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v5, :cond_2e

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    .line 81
    :cond_2e
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-eq v10, v11, :cond_30

    .line 82
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v5, :cond_2f

    goto :goto_1d

    :cond_2f
    move v5, v10

    goto :goto_1e

    :cond_30
    :goto_1d
    add-int/lit8 v5, v10, -0x1

    .line 83
    :cond_31
    :goto_1e
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    .line 84
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 85
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1f
    if-eqz v2, :cond_32

    if-lt v12, v11, :cond_45

    goto :goto_20

    :cond_32
    if-gt v12, v11, :cond_45

    .line 86
    :goto_20
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-nez v2, :cond_35

    .line 87
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    :goto_21
    if-ltz v14, :cond_33

    .line 88
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v12, :cond_33

    add-int/lit8 v14, v14, -0x1

    goto :goto_21

    :cond_33
    if-ltz v14, :cond_34

    .line 89
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-eq v15, v12, :cond_36

    :cond_34
    add-int/lit8 v14, v14, 0x1

    goto :goto_22

    :cond_35
    const/4 v14, 0x0

    .line 90
    :cond_36
    :goto_22
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    .line 91
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 92
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 93
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 94
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int v14, v10, v10

    sget v15, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->a:I

    move/from16 v18, v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 95
    invoke-interface {v3, v14, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int v5, v13, v13

    neg-int v14, v15

    move/from16 v20, v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 96
    invoke-interface {v3, v5, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v11, 0x0

    invoke-direct {v5, v11, v12}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v11

    const-wide/high16 v22, 0x4024000000000000L    # 10.0

    div-double v11, v11, v22

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    const-wide/16 v22, 0xa

    mul-long v11, v11, v22

    long-to-int v5, v11

    const/16 v11, 0xa

    if-eqz v2, :cond_37

    rsub-int/lit8 v12, v5, 0x56

    div-int/2addr v12, v11

    move/from16 v22, v11

    const/4 v11, 0x1

    goto :goto_23

    :cond_37
    move/from16 v22, v11

    const/4 v11, 0x1

    add-int/lit8 v12, v5, 0x56

    .line 105
    div-int/lit8 v12, v12, 0xa

    :goto_23
    add-int/2addr v12, v11

    move v11, v12

    :goto_24
    const/16 v23, -0x56

    move/from16 v25, v14

    move/from16 v24, v15

    const/16 v26, -0xa

    const/16 v27, 0x56

    if-lez v11, :cond_3d

    const/4 v14, 0x1

    if-eq v14, v2, :cond_38

    goto :goto_25

    :cond_38
    move/from16 v26, v22

    :goto_25
    mul-int v26, v26, v11

    add-int v26, v5, v26

    if-ne v11, v12, :cond_3a

    if-eq v14, v2, :cond_39

    move/from16 v19, v14

    move/from16 v15, v23

    goto :goto_26

    :cond_39
    move/from16 v19, v14

    move/from16 v15, v27

    goto :goto_26

    :cond_3a
    move/from16 v19, v14

    move/from16 v15, v26

    :goto_26
    int-to-double v14, v15

    const-wide/16 v0, 0x0

    .line 97
    invoke-static {v14, v15, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-ge v10, v13, :cond_3b

    move v1, v10

    goto :goto_27

    :cond_3b
    move v1, v13

    :goto_27
    add-int/lit8 v1, v1, 0x1

    if-ge v10, v13, :cond_3c

    move/from16 v14, v24

    goto :goto_28

    :cond_3c
    move/from16 v14, v25

    :goto_28
    add-int/2addr v1, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 98
    invoke-interface {v3, v1, v14}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 99
    invoke-interface {v3, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v15, v24

    move/from16 v14, v25

    goto :goto_24

    :cond_3d
    move v0, v12

    :goto_29
    const/16 v19, 0x1

    if-lez v0, :cond_43

    move/from16 v11, v19

    if-eq v11, v2, :cond_3e

    move/from16 v1, v26

    goto :goto_2a

    :cond_3e
    move/from16 v1, v22

    :goto_2a
    mul-int/2addr v1, v0

    add-int/2addr v1, v5

    if-ne v0, v12, :cond_40

    if-eq v11, v2, :cond_3f

    move/from16 v1, v23

    goto :goto_2b

    :cond_3f
    move/from16 v1, v27

    :cond_40
    :goto_2b
    int-to-double v14, v1

    move v11, v0

    const-wide/16 v0, 0x0

    .line 100
    invoke-static {v14, v15, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v14

    iget v14, v14, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-ge v10, v13, :cond_41

    move v15, v13

    goto :goto_2c

    :cond_41
    move v15, v10

    :goto_2c
    add-int v28, v12, v12

    sub-int v28, v28, v11

    if-ge v10, v13, :cond_42

    move/from16 v29, v25

    goto :goto_2d

    :cond_42
    move/from16 v29, v24

    :goto_2d
    add-int v15, v15, v28

    add-int/2addr v15, v15

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 101
    invoke-interface {v3, v15, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/16 v19, 0x1

    add-int/lit8 v15, v15, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 102
    invoke-interface {v3, v15, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v11, -0x1

    goto :goto_29

    :cond_43
    add-int/lit8 v5, v18, -0x1

    .line 103
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    if-gez v5, :cond_44

    goto :goto_2e

    .line 104
    :cond_44
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/Map$Entry;

    .line 105
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v11, v20

    goto/16 :goto_1f

    .line 106
    :cond_45
    :goto_2e
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 107
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    const/4 v11, 0x1

    if-ne v1, v11, :cond_46

    .line 108
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 109
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 110
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 111
    invoke-interface {v9, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/2addr v2, v2

    sget v5, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 112
    invoke-interface {v3, v2, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 114
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/2addr v2, v2

    neg-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 116
    invoke-interface {v3, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_46
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    goto/16 :goto_15

    :cond_47
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_15

    :cond_48
    const/16 p2, -0x1

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 119
    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 120
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_60

    .line 121
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_49

    goto/16 :goto_3e

    .line 124
    :cond_49
    new-instance v5, Ljava/util/ArrayList;

    .line 125
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 126
    :goto_30
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    div-int/lit8 v13, v13, 0x2

    if-ge v7, v13, :cond_5f

    add-int v13, v9, v9

    .line 127
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object/from16 v18, v1

    add-int/lit8 v1, v13, 0x1

    .line 128
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v22, v4

    move-object/from16 v4, v20

    check-cast v4, Ljava/lang/Integer;

    move/from16 v20, v7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v23, v11

    sget v11, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->c:I

    if-eq v14, v11, :cond_5d

    if-ne v7, v11, :cond_4a

    goto/16 :goto_3b

    :cond_4a
    move/from16 v24, v11

    .line 132
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v11

    move/from16 v25, v12

    sget v12, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->b:I

    if-ne v11, v12, :cond_4c

    if-nez v25, :cond_4b

    .line 133
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4c

    .line 155
    :cond_4b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v9, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->b(II)I

    move-result v9

    move-object/from16 v1, v18

    move/from16 v7, v20

    move-object/from16 v4, v22

    move/from16 v11, v23

    move/from16 v12, v25

    goto :goto_30

    .line 134
    :cond_4c
    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 136
    invoke-interface {v2, v13, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 137
    invoke-interface {v2, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v20, 0x1

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ne v4, v12, :cond_5c

    if-ge v10, v9, :cond_4d

    if-nez v23, :cond_4d

    .line 138
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v9, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->b(II)I

    move-result v10

    const/16 v23, 0x1

    :cond_4d
    if-lez v14, :cond_4e

    const/4 v1, 0x1

    goto :goto_31

    :cond_4e
    const/4 v1, 0x0

    :goto_31
    if-eqz v1, :cond_4f

    .line 139
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_32

    .line 140
    :cond_4f
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 141
    :goto_32
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_50
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_51

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 142
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v7, :cond_50

    .line 143
    invoke-interface {v4, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    goto :goto_33

    :cond_51
    move/from16 v7, p2

    :goto_33
    rem-int/lit8 v9, v7, 0x2

    if-nez v1, :cond_52

    if-gtz v7, :cond_53

    :cond_52
    if-eqz v1, :cond_55

    .line 144
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ge v7, v11, :cond_55

    :cond_53
    if-eqz v1, :cond_54

    add-int/lit8 v11, v7, 0x1

    goto :goto_34

    :cond_54
    add-int/lit8 v11, v7, -0x1

    .line 145
    :goto_34
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_35

    :cond_55
    move/from16 v11, p2

    :goto_35
    if-nez v1, :cond_56

    .line 146
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-lt v7, v12, :cond_57

    :cond_56
    if-eqz v1, :cond_59

    if-lez v7, :cond_59

    :cond_57
    if-eqz v1, :cond_58

    add-int/lit8 v7, v7, -0x1

    goto :goto_36

    :cond_58
    add-int/lit8 v7, v7, 0x1

    .line 147
    :goto_36
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_37

    :cond_59
    move/from16 v4, p2

    :goto_37
    if-eqz v1, :cond_5a

    if-eqz v9, :cond_5b

    move v11, v4

    goto :goto_38

    :cond_5a
    if-nez v9, :cond_5b

    move v9, v4

    goto :goto_39

    :cond_5b
    :goto_38
    move v9, v11

    :goto_39
    add-int v1, v9, v9

    .line 148
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    add-int/lit8 v7, v1, 0x1

    .line 149
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 150
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v20, 0x2

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 152
    invoke-interface {v2, v1, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 153
    invoke-interface {v2, v7, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v7, v4

    const/4 v12, 0x1

    goto :goto_3a

    :cond_5c
    move v7, v1

    const/4 v12, 0x0

    :goto_3a
    move/from16 v11, v23

    .line 154
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v9, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->b(II)I

    move-result v9

    move-object/from16 v1, v18

    goto :goto_3d

    :cond_5d
    :goto_3b
    move/from16 v25, v12

    add-int/lit8 v1, v10, -0x1

    if-ne v9, v1, :cond_5e

    if-eqz v10, :cond_5e

    if-eqz v23, :cond_5e

    .line 129
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x3

    if-lt v1, v4, :cond_5e

    .line 130
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_3c

    :cond_5e
    move/from16 v11, v23

    move/from16 v12, v25

    .line 132
    :goto_3c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v9, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->b(II)I

    move-result v9

    move-object/from16 v1, v18

    move/from16 v7, v20

    :goto_3d
    move-object/from16 v4, v22

    goto/16 :goto_30

    :cond_5f
    move-object/from16 v18, v1

    move-object/from16 v22, v4

    .line 156
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x3

    if-lt v1, v4, :cond_61

    .line 157
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_60
    :goto_3e
    move-object/from16 v18, v1

    move-object/from16 v22, v4

    .line 121
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 124
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_61
    :goto_3f
    move-object/from16 v1, v18

    move-object/from16 v4, v22

    goto/16 :goto_2f

    .line 158
    :cond_62
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_40
    if-ge v2, v1, :cond_65

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 159
    check-cast v3, Ljava/util/List;

    .line 160
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 161
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v10, 0x0

    .line 162
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v11, 0x1

    .line 163
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v4, v7, :cond_63

    if-eq v5, v9, :cond_64

    .line 164
    :cond_63
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_64
    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    .line 166
    :cond_65
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_41
    if-ltz v1, :cond_6b

    .line 167
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 168
    :goto_42
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_69

    rem-int/lit8 v5, v3, 0x2

    if-nez v5, :cond_68

    .line 169
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v6

    sget v7, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->b:I

    if-ne v6, v7, :cond_67

    if-ne v5, v7, :cond_66

    sget v6, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->a:I

    goto :goto_43

    .line 170
    :cond_66
    sget v6, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->a:I

    neg-int v6, v6

    .line 169
    :goto_43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 170
    invoke-interface {v2, v3, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_67
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v6

    sget v8, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->a:I

    if-eq v6, v8, :cond_68

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-eq v5, v7, :cond_68

    const/4 v4, 0x0

    :cond_68
    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_69
    if-eqz v4, :cond_6a

    .line 171
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_6a
    add-int/lit8 v1, v1, -0x1

    goto :goto_41

    :cond_6b
    move-object v6, v0

    goto :goto_45

    :cond_6c
    move-object/from16 v21, v5

    :cond_6d
    :goto_44
    const/4 v6, 0x0

    :goto_45
    if-eqz v6, :cond_72

    .line 172
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 173
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_46

    .line 174
    :cond_6e
    new-array v0, v1, [I

    move-object/from16 v2, p0

    iput-object v0, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->b:[I

    div-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->d:I

    .line 175
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    .line 176
    :goto_48
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_6f

    add-int v7, v5, v3

    .line 177
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aput v8, v0, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_48

    .line 178
    :cond_6f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_47

    :cond_70
    new-instance v9, Ljava/util/ArrayList;

    .line 179
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 181
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 182
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_49

    .line 183
    :cond_71
    array-length v1, v0

    const/16 v19, 0x1

    shr-int/lit8 v8, v1, 0x1

    const/4 v7, 0x0

    move/from16 v10, p3

    move-object v6, v0

    move-object/from16 v5, v21

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->a([IIILjava/util/List;Z)V

    iget v0, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->d:I

    add-int/2addr v0, v0

    .line 184
    new-array v1, v0, [I

    iput-object v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->e:[I

    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->b:[I

    const/4 v10, 0x0

    .line 185
    invoke-static {v3, v10, v1, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, p1

    goto :goto_4a

    :cond_72
    move-object/from16 v2, p0

    move-object/from16 v5, v21

    iget-object v6, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->b:[I

    move-object/from16 v1, p1

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->i:I

    iget v8, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->d:I

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move/from16 v10, p3

    .line 186
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->a([IIILjava/util/List;Z)V

    .line 195
    :goto_4a
    iget-wide v3, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeTessellatorPtr:J

    .line 196
    invoke-virtual {v5, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeNumSyntheticVertices(J)I

    move-result v0

    if-lez v0, :cond_74

    iget-boolean v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->a:Z

    add-int v4, v0, v0

    if-eqz v3, :cond_73

    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->b:[I

    .line 197
    array-length v3, v3

    add-int/2addr v3, v4

    new-array v3, v3, [F

    iput-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->f:[F

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->a:[I

    iput-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->e:[I

    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->c:[F

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->f:[F

    iget v6, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->d:I

    add-int/2addr v6, v6

    const/4 v10, 0x0

    .line 198
    invoke-static {v3, v10, v4, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->f:[F

    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->d:I

    add-int/2addr v4, v4

    iget-wide v6, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeTessellatorPtr:J

    .line 199
    invoke-virtual {v5, v3, v4, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeAppendSyntheticVerticesFloat([FIJ)V

    iget v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->d:I

    add-int/2addr v3, v0

    iput v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->d:I

    goto :goto_4b

    .line 212
    :cond_73
    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->b:[I

    .line 200
    array-length v6, v3

    add-int/2addr v6, v4

    new-array v4, v6, [I

    iput-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->e:[I

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->b:[F

    iput-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->f:[F

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->e:[I

    iget v6, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->d:I

    add-int/2addr v6, v6

    const/4 v10, 0x0

    .line 201
    invoke-static {v3, v10, v4, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->e:[I

    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->d:I

    add-int/2addr v4, v4

    iget-wide v6, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeTessellatorPtr:J

    .line 202
    invoke-virtual {v5, v3, v4, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeAppendSyntheticVertices([IIJ)V

    iget v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->d:I

    add-int/2addr v3, v0

    iput v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->d:I

    goto :goto_4c

    :cond_74
    :goto_4b
    const/4 v10, 0x0

    .line 199
    :goto_4c
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->f:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 203
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-wide v3, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeTessellatorPtr:J

    .line 204
    invoke-virtual {v5, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeNumIndices(J)I

    move-result v3

    add-int/2addr v1, v3

    .line 203
    new-array v1, v1, [I

    iput-object v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->g:[I

    move v4, v10

    .line 205
    :goto_4d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_75

    iget-object v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->g:[I

    .line 206
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4d

    :cond_75
    iget-object v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->g:[I

    .line 207
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-wide v2, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeTessellatorPtr:J

    .line 208
    invoke-virtual {v5, v1, v0, v2, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeAppendIndices([IIJ)V

    iget-wide v0, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeTessellatorPtr:J

    .line 209
    invoke-virtual {v5, v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->nativeClear(J)V

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;->c:Lcom/google/android/libraries/navigation/internal/gm/q;

    .line 210
    monitor-enter v1

    .line 211
    :try_start_1
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/gm/q;->g(Ljava/lang/Object;)V

    .line 212
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 6
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_76
    move-object v2, v0

    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_78

    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_77

    goto :goto_4e

    :cond_77
    return-void

    .line 171
    :cond_78
    :goto_4e
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->f:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ade/l;->f(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bk;->g:[I

    return-void
.end method
