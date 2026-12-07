.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ax;

.field public c:Z

.field private final d:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

.field private final e:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;

.field private final f:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;

.field private final g:Lcom/google/android/libraries/geo/mapcore/renderer/bq;

.field private final h:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;Lcom/google/android/libraries/geo/mapcore/renderer/bq;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ax;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->c:Z

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->e:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->f:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;

    iput-object p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bq;

    iput-object p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ax;

    iput-boolean p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->h:Z

    new-instance p0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 4

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 1
    check-cast v3, Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    add-int/lit8 v2, v2, 0x1

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final c(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/navigation/internal/qq/q;Lcom/google/android/libraries/geo/mapcore/renderer/ej;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->b()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->b:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v2

    goto :goto_0

    :cond_1
    const/16 v2, 0x100

    :goto_0
    iget-boolean v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->h:Z

    if-eqz v3, :cond_5

    .line 3
    new-instance v6, Lit/unimi/dsi/fastutil/objects/Object2IntOpenHashMap;

    invoke-direct {v6}, Lit/unimi/dsi/fastutil/objects/Object2IntOpenHashMap;-><init>()V

    iget-object v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->a:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v8, :cond_4

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 4
    check-cast v11, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    add-int/lit8 v14, v10, 0x1

    if-ge v13, v12, :cond_3

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 5
    check-cast v14, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;

    iget-object v15, v14, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;

    .line 6
    invoke-virtual {v15}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;->e()Z

    move-result v16

    if-nez v16, :cond_2

    iget v14, v14, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->d:F

    invoke-static {v9, v14}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 7
    invoke-interface {v6, v15}, Lit/unimi/dsi/fastutil/objects/Object2IntMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    .line 8
    invoke-interface {v6}, Lit/unimi/dsi/fastutil/objects/Object2IntMap;->size()I

    move-result v14

    invoke-interface {v6, v15, v14}, Lit/unimi/dsi/fastutil/objects/Object2IntMap;->put(Ljava/lang/Object;I)I

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    move v10, v14

    goto :goto_1

    .line 9
    :cond_4
    invoke-interface {v6}, Lit/unimi/dsi/fastutil/objects/Object2IntMap;->size()I

    move-result v7

    add-int/2addr v7, v7

    if-gt v7, v2, :cond_5

    .line 10
    invoke-static {v6, v9}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;->g(Lit/unimi/dsi/fastutil/objects/Object2IntMap;F)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;

    move-result-object v6

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    .line 11
    :goto_3
    new-instance v7, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;

    invoke-direct {v7}, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    .line 14
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    iget-object v10, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->a:Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    move-object v13, v8

    const/4 v14, 0x0

    move-object/from16 v8, p1

    :goto_4
    if-ge v14, v11, :cond_15

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 15
    check-cast v15, Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v26, v8

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v4, :cond_f

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v39, v3

    .line 16
    move-object/from16 v3, v16

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;

    move/from16 p1, v4

    iget-object v4, v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;

    move-object/from16 v40, v6

    move-object v6, v4

    check-cast v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/a;

    iget-object v6, v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/a;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    move/from16 v16, v8

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v8

    move-object/from16 v17, v9

    sget-object v9, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;->a:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    if-eq v6, v9, :cond_7

    .line 18
    invoke-static {v8, v6}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 19
    invoke-static {v8, v6}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v32, v2

    move-object/from16 v33, v10

    move/from16 v34, v11

    move/from16 v35, v14

    move-object/from16 v20, v15

    move/from16 v21, v16

    move-object/from16 v2, v17

    goto/16 :goto_c

    :cond_7
    :goto_6
    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ax;

    if-eqz v6, :cond_8

    .line 20
    invoke-virtual {v6, v8}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ax;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 21
    sget-object v26, Lcom/google/android/libraries/geo/mapcore/renderer/cl;->b:Lcom/google/android/libraries/geo/mapcore/renderer/cl;

    :cond_8
    move-object/from16 v33, v26

    .line 22
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;->e()Z

    move-result v6

    if-eqz v6, :cond_c

    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v4

    if-eqz v5, :cond_b

    .line 24
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    const/4 v5, 0x0

    .line 25
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;

    if-nez v39, :cond_9

    iget-object v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    .line 30
    invoke-static {v6, v5}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;->e(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;

    move-result-object v5

    :goto_7
    move-object/from16 v32, v5

    goto :goto_8

    .line 34
    :cond_9
    iget-object v5, v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;

    .line 26
    invoke-interface {v7, v5}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 27
    invoke-interface {v7, v5}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;

    goto :goto_7

    :cond_a
    iget-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    .line 28
    invoke-static {v6, v8}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;->e(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;

    move-result-object v8

    .line 29
    invoke-interface {v7, v5, v8}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v32, v8

    .line 30
    :goto_8
    iget-object v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->f:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;

    iget-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iget-object v9, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->e:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bq;

    iget-object v6, v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->c:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-object/from16 v34, p2

    move-object/from16 v35, p3

    move-object/from16 v37, p4

    move-object/from16 v38, p6

    move-object/from16 v30, v4

    move-object/from16 v27, v5

    move-object/from16 v36, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v31, v13

    .line 31
    invoke-static/range {v27 .. v38}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;->a(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;Lcom/google/android/libraries/geo/mapcore/renderer/bq;Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/navigation/internal/qq/q;Lcom/google/android/libraries/geo/mapcore/renderer/ej;Lcom/google/android/libraries/geo/mapcore/renderer/fk;Ljava/util/List;Ljava/util/List;)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;

    move-result-object v4

    .line 32
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    goto :goto_9

    :cond_b
    move-object/from16 v18, v4

    move-object v6, v13

    move-object v13, v6

    .line 34
    :goto_9
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v32, v2

    move/from16 v34, v11

    move/from16 v35, v14

    move-object/from16 v20, v15

    move/from16 v21, v16

    move-object/from16 v2, v17

    move-object/from16 v5, v18

    move-object/from16 v26, v33

    move-object/from16 v33, v10

    goto/16 :goto_c

    :cond_c
    move-object v6, v13

    .line 35
    invoke-virtual/range {v17 .. v17}, Ljava/util/HashSet;->size()I

    move-result v8

    add-int/2addr v8, v8

    if-lt v8, v2, :cond_e

    iget-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->f:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;

    iget-object v9, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    move-object v13, v10

    iget-object v10, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->e:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;

    move/from16 v18, v11

    iget-object v11, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bq;

    if-eqz v40, :cond_d

    move-object/from16 v19, v40

    goto :goto_a

    .line 36
    :cond_d
    invoke-static {v12}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;->e(Ljava/util/List;)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;

    move-result-object v19

    :goto_a
    move/from16 v32, v2

    const/4 v2, 0x0

    .line 37
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->c:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-object/from16 v20, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v20

    move/from16 v35, v14

    move-object/from16 v20, v15

    move/from16 v21, v16

    move/from16 v34, v18

    move-object/from16 v14, v33

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v18, p4

    move-object/from16 v33, v13

    move-object/from16 v13, v19

    move-object/from16 v19, p6

    .line 38
    invoke-static/range {v8 .. v19}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;->a(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;Lcom/google/android/libraries/geo/mapcore/renderer/bq;Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/navigation/internal/qq/q;Lcom/google/android/libraries/geo/mapcore/renderer/ej;Lcom/google/android/libraries/geo/mapcore/renderer/fk;Ljava/util/List;Ljava/util/List;)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;

    move-result-object v8

    .line 39
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-interface {v12}, Ljava/util/List;->clear()V

    .line 41
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    goto :goto_b

    :cond_e
    move/from16 v32, v2

    move/from16 v34, v11

    move/from16 v35, v14

    move-object/from16 v20, v15

    move/from16 v21, v16

    move-object/from16 v2, v17

    move-object/from16 v14, v33

    move-object/from16 v33, v10

    .line 42
    :goto_b
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v13, v6

    move-object/from16 v26, v14

    :goto_c
    add-int/lit8 v8, v21, 0x1

    move/from16 v4, p1

    move-object v9, v2

    move-object/from16 v15, v20

    move/from16 v2, v32

    move-object/from16 v10, v33

    move/from16 v11, v34

    move/from16 v14, v35

    move/from16 v3, v39

    move-object/from16 v6, v40

    goto/16 :goto_5

    :cond_f
    move/from16 v32, v2

    move/from16 v39, v3

    move-object/from16 v40, v6

    move-object v2, v9

    move-object/from16 v33, v10

    move/from16 v34, v11

    move-object v6, v13

    move/from16 v35, v14

    .line 44
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 45
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->f:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;

    iget-object v9, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iget-object v10, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->e:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;

    iget-object v11, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bq;

    if-eqz v40, :cond_10

    move-object/from16 v13, v40

    goto :goto_d

    .line 46
    :cond_10
    invoke-static {v12}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;->e(Ljava/util/List;)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;

    move-result-object v3

    move-object v13, v3

    :goto_d
    const/4 v5, 0x0

    .line 47
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->c:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p6

    move-object/from16 v17, v3

    move-object/from16 v14, v26

    .line 48
    invoke-static/range {v8 .. v19}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;->a(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;Lcom/google/android/libraries/geo/mapcore/renderer/bq;Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/navigation/internal/qq/q;Lcom/google/android/libraries/geo/mapcore/renderer/ej;Lcom/google/android/libraries/geo/mapcore/renderer/fk;Ljava/util/List;Ljava/util/List;)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;

    move-result-object v3

    .line 49
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-interface {v12}, Ljava/util/List;->clear()V

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    .line 51
    :goto_e
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    .line 52
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;

    if-nez v39, :cond_12

    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    .line 57
    invoke-static {v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;->e(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;

    move-result-object v4

    :goto_f
    move-object/from16 v25, v4

    goto :goto_10

    .line 60
    :cond_12
    iget-object v4, v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;

    .line 53
    invoke-interface {v7, v4}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 54
    invoke-interface {v7, v4}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;

    goto :goto_f

    :cond_13
    iget-object v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    .line 55
    invoke-static {v3, v5}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;->e(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;

    move-result-object v5

    .line 56
    invoke-interface {v7, v4, v5}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v25, v5

    .line 57
    :goto_10
    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->f:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;

    iget-object v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iget-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->e:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;

    iget-object v9, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bq;

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->c:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-object/from16 v27, p2

    move-object/from16 v28, p3

    move-object/from16 v30, p4

    move-object/from16 v31, p6

    move-object/from16 v29, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v24, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    .line 58
    invoke-static/range {v20 .. v31}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;->a(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;Lcom/google/android/libraries/geo/mapcore/renderer/bq;Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/navigation/internal/qq/q;Lcom/google/android/libraries/geo/mapcore/renderer/ej;Lcom/google/android/libraries/geo/mapcore/renderer/fk;Ljava/util/List;Ljava/util/List;)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;

    move-result-object v3

    .line 59
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->clear()V

    goto :goto_11

    :cond_14
    move-object/from16 v24, v6

    :goto_11
    add-int/lit8 v14, v35, 0x1

    move-object v9, v2

    move-object/from16 v13, v24

    move-object/from16 v8, v26

    move/from16 v2, v32

    move-object/from16 v10, v33

    move/from16 v11, v34

    move/from16 v3, v39

    move-object/from16 v6, v40

    goto/16 :goto_4

    :cond_15
    move-object/from16 v33, v10

    .line 46
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v1, :cond_16

    move-object/from16 v13, v33

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 61
    check-cast v2, Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_16
    move-object/from16 v13, v33

    .line 63
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-virtual {v13}, Ljava/util/ArrayList;->trimToSize()V

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->c:Z

    return-void
.end method
