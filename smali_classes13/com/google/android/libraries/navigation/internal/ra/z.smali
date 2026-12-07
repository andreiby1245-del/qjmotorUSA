.class public final Lcom/google/android/libraries/navigation/internal/ra/z;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ra/y;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ra/m;

.field public final b:[Lcom/google/android/libraries/navigation/internal/ra/a;

.field private final c:[Lcom/google/android/libraries/geo/mapcore/internal/model/av;

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ra/m;[Lcom/google/android/libraries/geo/mapcore/internal/model/av;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/z;->a:Lcom/google/android/libraries/navigation/internal/ra/m;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ra/z;->c:[Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    const/4 p1, 0x0

    move v0, p1

    move v1, v0

    :goto_0
    array-length v2, p2

    if-ge v0, v2, :cond_0

    aget-object v2, p2, v0

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->e:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 2
    array-length v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    new-array v0, v1, [Lcom/google/android/libraries/navigation/internal/ra/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/z;->b:[Lcom/google/android/libraries/navigation/internal/ra/a;

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/z;->d:Ljava/util/List;

    move v0, p1

    move v1, v0

    :goto_1
    if-ge v0, v2, :cond_2

    .line 5
    aget-object v3, p2, v0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ra/z;->d:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->e:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 8
    array-length v4, v3

    move v5, p1

    :goto_2
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/ra/z;->b:[Lcom/google/android/libraries/navigation/internal/ra/a;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ra/a;

    invoke-direct {v8, v6}, Lcom/google/android/libraries/navigation/internal/ra/a;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;)V

    .line 9
    aput-object v8, v7, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ra/i;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/z;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 2
    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->l()F

    move-result v3

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->t()Lcom/google/android/libraries/navigation/internal/ow/bc;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ow/bc;->e:Lcom/google/android/libraries/navigation/internal/ow/ai;

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->o()F

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ra/z;->c:[Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    array-length v10, v9

    if-ge v7, v10, :cond_1e

    .line 6
    aget-object v9, v9, v7

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ra/z;->a:Lcom/google/android/libraries/navigation/internal/ra/m;

    iput-object v9, v10, Lcom/google/android/libraries/navigation/internal/ra/j;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/ra/j;->d:Ljava/util/Map;

    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/ra/j;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    new-instance v13, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/ra/j;->g()V

    .line 10
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v9, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->e:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 11
    array-length v12, v9

    add-int/2addr v12, v8

    move v13, v8

    :goto_2
    if-ge v13, v12, :cond_1c

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/ra/z;->b:[Lcom/google/android/libraries/navigation/internal/ra/a;

    .line 12
    aget-object v14, v14, v13

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/ra/i;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    if-nez v15, :cond_1

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ow/ai;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-direct {v15, v6, v0}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object v15, v1, Lcom/google/android/libraries/navigation/internal/ra/i;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    :cond_1
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v15, v6, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    move-object/from16 v16, v2

    const/high16 v2, 0x20000000

    move-object/from16 v17, v4

    const/4 v4, 0x1

    if-lt v15, v2, :cond_2

    .line 16
    invoke-virtual {v14, v4}, Lcom/google/android/libraries/navigation/internal/ra/a;->a(Z)Ljava/util/List;

    move-result-object v2

    move-object v14, v2

    :goto_3
    move v2, v4

    goto :goto_4

    .line 30
    :cond_2
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    const/high16 v15, -0x20000000

    if-ge v2, v15, :cond_3

    const/4 v2, 0x0

    .line 15
    invoke-virtual {v14, v2}, Lcom/google/android/libraries/navigation/internal/ra/a;->a(Z)Ljava/util/List;

    move-result-object v14

    goto :goto_3

    :cond_3
    iget-object v2, v14, Lcom/google/android/libraries/navigation/internal/ra/a;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 13
    invoke-virtual {v2, v15}, Lcom/google/android/libraries/navigation/internal/ow/ad;->w(I)Ljava/util/List;

    move-result-object v2

    .line 14
    invoke-virtual {v14, v2}, Lcom/google/android/libraries/navigation/internal/ra/a;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object v14, v2

    const/4 v2, 0x0

    .line 16
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/ow/ai;->j()I

    move-result v15

    move/from16 v18, v4

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/ow/ai;->m()I

    move-result v4

    move/from16 v19, v2

    const v2, 0x71c71c7

    if-gt v15, v2, :cond_b

    if-le v4, v2, :cond_4

    goto/16 :goto_a

    :cond_4
    mul-int/lit8 v15, v15, 0x4

    mul-int/lit8 v4, v4, 0x4

    .line 43
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2, v15, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->C(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    invoke-virtual {v6, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->A(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    if-nez v19, :cond_5

    .line 20
    invoke-virtual {v0, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->Q(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 21
    invoke-virtual {v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->Q(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    :cond_5
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ra/i;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    .line 22
    invoke-virtual {v4, v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/ai;->p(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ra/i;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/d;

    .line 23
    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/ow/d;-><init>(Lcom/google/android/libraries/navigation/internal/ow/aj;)V

    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/ra/i;->c:Z

    iput-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/ow/d;->a:Z

    new-instance v0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/ra/a;

    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/ra/a;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/bs;

    if-nez v15, :cond_7

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/ra/a;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 31
    invoke-virtual {v2, v14, v0}, Lcom/google/android/libraries/navigation/internal/ow/d;->a(Lcom/google/android/libraries/navigation/internal/ow/ad;Ljava/util/List;)V

    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v14, :cond_6

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v6

    .line 33
    move-object/from16 v6, v19

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ow/ad;

    move/from16 v19, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ra/a;

    invoke-direct {v7, v6}, Lcom/google/android/libraries/navigation/internal/ra/a;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;)V

    .line 34
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v19

    move-object/from16 v6, v20

    goto :goto_6

    :cond_6
    move-object/from16 v20, v6

    move/from16 v19, v7

    move/from16 v21, v8

    goto :goto_9

    :cond_7
    move-object/from16 v20, v6

    move/from16 v19, v7

    .line 36
    iget-object v6, v14, Lcom/google/android/libraries/navigation/internal/ra/a;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    array-length v7, v15

    new-array v14, v7, [J

    move/from16 v21, v8

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v7, :cond_8

    .line 27
    aget-object v22, v15, v8

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/geo/mapcore/internal/model/bs;->a()J

    move-result-wide v22

    aput-wide v22, v14, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    .line 28
    :cond_8
    invoke-virtual {v2, v6, v14, v0, v4}, Lcom/google/android/libraries/navigation/internal/ow/d;->b(Lcom/google/android/libraries/navigation/internal/ow/ad;[JLjava/util/List;Ljava/util/List;)V

    const/4 v6, 0x0

    .line 29
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_9

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ra/a;

    .line 30
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [J

    invoke-direct {v7, v8, v14}, Lcom/google/android/libraries/navigation/internal/ra/a;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;[J)V

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    .line 35
    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 36
    invoke-interface {v4}, Ljava/util/List;->clear()V

    move/from16 v7, v19

    move-object/from16 v6, v20

    move/from16 v8, v21

    goto/16 :goto_5

    :cond_a
    move/from16 v19, v7

    move/from16 v21, v8

    goto :goto_b

    :cond_b
    :goto_a
    move/from16 v19, v7

    move/from16 v21, v8

    .line 17
    invoke-interface {v11, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ra/i;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    .line 18
    invoke-virtual {v2, v0, v6}, Lcom/google/android/libraries/navigation/internal/ow/ai;->p(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    :goto_b
    float-to-int v0, v3

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    .line 37
    :goto_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1b

    rsub-int/lit8 v4, v0, 0x1e

    shl-int v4, v18, v4

    .line 38
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ra/a;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ra/a;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ra/a;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/bs;

    .line 39
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v14

    new-array v15, v14, [Z

    move/from16 v20, v0

    const/4 v0, 0x2

    if-gt v14, v0, :cond_c

    move/from16 v0, v18

    .line 40
    invoke-static {v15, v0}, Ljava/util/Arrays;->fill([ZZ)V

    move-object v0, v7

    move-object/from16 v30, v15

    goto :goto_d

    :cond_c
    move/from16 v0, v18

    .line 59
    div-int/lit16 v4, v4, 0x100

    const/16 v18, 0x0

    .line 41
    aput-boolean v0, v15, v18

    add-int/lit8 v25, v14, -0x1

    .line 42
    aput-boolean v0, v15, v25

    new-instance v26, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct/range {v26 .. v26}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v27, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct/range {v27 .. v27}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v28, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct/range {v28 .. v28}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v29, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct/range {v29 .. v29}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    int-to-float v0, v4

    mul-float v23, v0, v0

    const/16 v24, 0x0

    move-object/from16 v22, v7

    move-object/from16 v30, v15

    .line 43
    invoke-virtual/range {v22 .. v30}, Lcom/google/android/libraries/navigation/internal/ow/ad;->t(FIILcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;[Z)I

    move-object/from16 v0, v22

    :goto_d
    if-eqz v8, :cond_f

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v14, :cond_10

    .line 40
    array-length v15, v8

    if-lt v7, v15, :cond_e

    :cond_d
    const/16 v18, 0x1

    goto :goto_f

    .line 44
    :cond_e
    aget-object v15, v8, v7

    iget v15, v15, Lcom/google/android/libraries/geo/mapcore/internal/model/bs;->a:I

    and-int/lit16 v15, v15, 0x100

    if-eqz v15, :cond_d

    const/16 v18, 0x1

    .line 45
    aput-boolean v18, v30, v7

    :goto_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_f
    const/4 v8, 0x0

    :cond_10
    const/16 v18, 0x1

    const/4 v7, 0x0

    .line 46
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v15

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    move/from16 v22, v7

    const/4 v7, 0x2

    if-le v14, v7, :cond_13

    move/from16 v7, v18

    :goto_10
    if-ge v7, v14, :cond_13

    .line 47
    aget-boolean v23, v30, v7

    if-eqz v23, :cond_12

    .line 48
    invoke-virtual {v0, v7, v4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 49
    invoke-virtual {v4, v15}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_11

    .line 50
    aput-boolean v22, v30, v7

    goto :goto_11

    .line 51
    :cond_11
    invoke-virtual {v15, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    :cond_12
    :goto_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_13
    move/from16 v4, v22

    move v7, v4

    :goto_12
    if-ge v4, v14, :cond_15

    .line 52
    aget-boolean v15, v30, v4

    if-eqz v15, :cond_14

    add-int/lit8 v7, v7, 0x1

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    .line 53
    :cond_15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v4

    if-ne v7, v4, :cond_16

    move/from16 v23, v3

    goto :goto_16

    :cond_16
    if-eqz v8, :cond_17

    .line 54
    new-array v4, v7, [Lcom/google/android/libraries/geo/mapcore/internal/model/bs;

    goto :goto_13

    :cond_17
    const/4 v4, 0x0

    :goto_13
    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/z;

    .line 55
    invoke-direct {v6, v7}, Lcom/google/android/libraries/navigation/internal/ow/z;-><init>(I)V

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/ow/ad;->g:F

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ow/z;->b:F

    move/from16 v7, v22

    move v15, v7

    :goto_14
    if-ge v7, v14, :cond_1a

    .line 56
    aget-boolean v23, v30, v7

    if-eqz v23, :cond_19

    move/from16 v23, v3

    .line 57
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/google/android/libraries/navigation/internal/ow/z;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    if-eqz v4, :cond_18

    array-length v3, v8

    if-ge v7, v3, :cond_18

    .line 58
    aget-object v3, v8, v7

    aput-object v3, v4, v15

    :cond_18
    add-int/lit8 v15, v15, 0x1

    goto :goto_15

    :cond_19
    move/from16 v23, v3

    :goto_15
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v23

    goto :goto_14

    :cond_1a
    move/from16 v23, v3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ra/a;

    .line 59
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/z;->c()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v3

    invoke-direct {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/ra/a;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;[Lcom/google/android/libraries/geo/mapcore/internal/model/bs;)V

    move-object v6, v0

    .line 60
    :goto_16
    invoke-interface {v11, v2, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v20

    move/from16 v3, v23

    goto/16 :goto_c

    :cond_1b
    move/from16 v23, v3

    const/16 v22, 0x0

    .line 43
    iput v5, v1, Lcom/google/android/libraries/navigation/internal/ra/i;->b:F

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move/from16 v7, v19

    move/from16 v8, v21

    goto/16 :goto_2

    :cond_1c
    move-object/from16 v16, v2

    move/from16 v23, v3

    move-object/from16 v17, v4

    move/from16 v19, v7

    move/from16 v21, v8

    const/16 v22, 0x0

    .line 61
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ra/a;

    .line 62
    invoke-virtual {v10, v2}, Lcom/google/android/libraries/navigation/internal/ra/j;->h(Lcom/google/android/libraries/navigation/internal/ra/a;)V

    goto :goto_17

    .line 63
    :cond_1d
    array-length v0, v9

    add-int v8, v21, v0

    add-int/lit8 v7, v19, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move/from16 v3, v23

    goto/16 :goto_1

    :cond_1e
    return-void
.end method
