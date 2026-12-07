.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/g;


# static fields
.field public static final synthetic a:I

.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final f:Ljava/util/ArrayDeque;


# instance fields
.field private c:I

.field private final d:Ljava/util/List;

.field private final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.libraries.geo.mapcore.internal.legacy.vector.gl.drawable.d"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->f:Ljava/util/ArrayDeque;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->e:Ljava/util/List;

    return-void
.end method

.method public static a()Lcom/google/android/libraries/navigation/internal/gz/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->f:Ljava/util/ArrayDeque;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gz/b;

    const/16 v2, 0x400

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/gz/b;-><init>(I)V

    .line 4
    monitor-exit v0

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/gz/b;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/gz/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/gz/b;->a:I

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->f:Ljava/util/ArrayDeque;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static e(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;->c:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    if-nez v0, :cond_2

    if-ne p1, v3, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    iget-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e:Z

    goto :goto_2

    .line 3
    :cond_3
    iget-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->g:Z

    :goto_2
    if-eqz v0, :cond_4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    goto :goto_3

    .line 3
    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->p:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    :goto_3
    if-nez p1, :cond_6

    .line 1
    array-length p1, p0

    if-eqz p1, :cond_6

    move v0, v2

    :goto_4
    if-ge v0, p1, :cond_6

    .line 2
    aget-object v3, p0, v0

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->d()Z

    move-result v3

    if-eqz v3, :cond_5

    return v1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    return v2
.end method

.method public static f(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->p:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 1
    :goto_0
    array-length p1, p0

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x1

    if-gt p1, v1, :cond_6

    move p1, v0

    :goto_1
    if-gtz p1, :cond_5

    .line 2
    aget-object v2, p0, p1

    iget v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    sget v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;->a:F

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_4

    iget v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    .line 3
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    const/16 v4, 0xff

    if-ge v3, v4, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    return v0

    :cond_6
    return v1
.end method

.method public static g(Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;Lcom/google/android/libraries/geo/mapcore/renderer/bq;Lcom/google/android/libraries/geo/mapcore/internal/model/cx;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;Lcom/google/android/libraries/navigation/internal/qq/q;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/ej;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;Ljava/util/List;ZLjava/util/Map;Lcom/google/android/libraries/navigation/internal/px/f;ZLjava/util/List;)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;
    .locals 35
    .param p2    # Lcom/google/android/libraries/geo/mapcore/renderer/bq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/google/android/libraries/navigation/internal/px/f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v3, p9

    move-object/from16 v5, p13

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz p14, :cond_0

    .line 3
    new-instance v9, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/af;

    invoke-direct {v9}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/af;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, p0

    :goto_1
    iget-object v15, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 4
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cx;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_17

    .line 5
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cx;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/bz;

    move-result-object v10

    instance-of v11, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/g;

    if-eqz v11, :cond_17

    .line 6
    move-object v11, v10

    check-cast v11, Lcom/google/android/libraries/geo/mapcore/internal/model/g;

    .line 7
    new-instance v16, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    invoke-direct/range {v16 .. v16}, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;-><init>()V

    if-eqz p11, :cond_1

    if-eqz v5, :cond_1

    iget-object v8, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->f:Lcom/google/android/libraries/navigation/internal/ow/j;

    if-eqz v8, :cond_1

    iget-wide v0, v8, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    .line 8
    invoke-interface {v5, v0, v1}, Lcom/google/android/libraries/navigation/internal/px/f;->a(J)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v16

    :cond_1
    move-object/from16 v0, v16

    if-nez v12, :cond_3

    move-object v12, v10

    :cond_2
    move v1, v13

    goto :goto_2

    .line 39
    :cond_3
    iget-object v1, v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->a:Lcom/google/android/libraries/navigation/internal/re/c;

    .line 9
    invoke-static {v12, v10, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ad;->H(Lcom/google/android/libraries/geo/mapcore/internal/model/bz;Lcom/google/android/libraries/geo/mapcore/internal/model/bz;Lcom/google/android/libraries/navigation/internal/re/c;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v13, :cond_17

    const/4 v1, 0x0

    .line 8
    :goto_2
    iget-object v8, v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->a:Lcom/google/android/libraries/navigation/internal/re/c;

    move/from16 v16, v1

    .line 10
    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-result-object v1

    invoke-virtual {v8, v1, v0}, Lcom/google/android/libraries/navigation/internal/re/c;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v1

    iget-object v5, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move/from16 v20, v13

    array-length v13, v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v13, :cond_16

    move/from16 v23, v2

    .line 11
    aget-object v2, v5, v23

    move/from16 v24, v13

    iget-boolean v13, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d:Z

    if-nez v13, :cond_4

    iget v13, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j:I

    .line 12
    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    if-gtz v13, :cond_5

    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->b()Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_5

    .line 27
    :cond_4
    iget-boolean v13, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e:Z

    if-nez v13, :cond_15

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 13
    array-length v13, v2

    move-object/from16 v25, v2

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v13, :cond_15

    aget-object v26, v25, v2

    .line 14
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->d()Z

    move-result v26

    if-nez v26, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 12
    :cond_5
    :goto_5
    array-length v2, v5

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v2, :cond_7

    .line 15
    aget-object v20, v5, v13

    .line 16
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->b()Z

    move-result v20

    if-eqz v20, :cond_6

    const/4 v2, 0x1

    goto :goto_7

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_7
    if-eqz p14, :cond_8

    if-eq v12, v10, :cond_8

    if-eq v14, v2, :cond_8

    goto/16 :goto_e

    .line 17
    :cond_8
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_a

    if-eqz v2, :cond_9

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    goto :goto_9

    :cond_a
    :goto_8
    const/4 v5, 0x1

    :goto_9
    iget-object v13, v15, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d:Lcom/google/android/libraries/navigation/internal/qr/d;

    if-nez v5, :cond_e

    .line 19
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/re/a;

    move/from16 v20, v2

    const/4 v2, 0x1

    .line 20
    invoke-direct {v5, v1, v2}, Lcom/google/android/libraries/navigation/internal/re/a;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Z)V

    invoke-virtual {v9, v5}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/af;->c(Lcom/google/android/libraries/navigation/internal/re/a;)V

    .line 21
    invoke-virtual {v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->d()Z

    move-result v2

    if-eqz v2, :cond_b

    iget v2, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->v:I

    .line 22
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v2

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    .line 23
    invoke-static {v2, v5}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;)Z

    move-result v23

    if-eqz v23, :cond_b

    .line 24
    invoke-static {v2, v5}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v2, Lcom/google/android/libraries/navigation/internal/re/a;

    const/4 v5, 0x0

    .line 25
    invoke-direct {v2, v1, v5}, Lcom/google/android/libraries/navigation/internal/re/a;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Z)V

    invoke-virtual {v9, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/af;->c(Lcom/google/android/libraries/navigation/internal/re/a;)V

    :cond_b
    if-nez v13, :cond_c

    .line 26
    invoke-virtual {v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->g()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_c
    new-instance v1, Lcom/google/android/libraries/navigation/internal/re/a;

    if-eqz v13, :cond_d

    move-object v2, v13

    goto :goto_a

    .line 36
    :cond_d
    new-instance v2, Lcom/google/android/libraries/navigation/internal/qr/d;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/i;

    const-wide/16 v3, 0x0

    .line 27
    invoke-direct {v5, v3, v4, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/i;-><init>(JJ)V

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3}, Lcom/google/android/libraries/navigation/internal/qr/d;-><init>(Lcom/google/android/libraries/navigation/internal/ow/i;I)V

    .line 28
    :goto_a
    invoke-static {v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->c(Lcom/google/android/libraries/navigation/internal/qr/d;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/re/a;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Z)V

    .line 29
    invoke-virtual {v9, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/af;->c(Lcom/google/android/libraries/navigation/internal/re/a;)V

    goto :goto_b

    :cond_e
    move/from16 v20, v2

    .line 30
    :cond_f
    :goto_b
    invoke-virtual {v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->d()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 31
    invoke-virtual {v8, v10, v0}, Lcom/google/android/libraries/navigation/internal/re/c;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/bz;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v0

    .line 32
    invoke-virtual {v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->g()Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v13, :cond_11

    iget v1, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->v:I

    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    move-object/from16 v3, p4

    .line 33
    invoke-static {v3, v11, v0, v2, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->j(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;Lcom/google/android/libraries/geo/mapcore/internal/model/g;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/ow/j;I)V

    :goto_c
    const/4 v2, 0x1

    const/4 v13, 0x1

    goto :goto_d

    :cond_10
    move-object/from16 v3, p4

    .line 38
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    .line 34
    invoke-static {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 35
    invoke-static {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->f:Lcom/google/android/libraries/navigation/internal/ow/j;

    iget v2, v15, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    .line 36
    invoke-static {v3, v11, v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->j(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;Lcom/google/android/libraries/geo/mapcore/internal/model/g;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/ow/j;I)V

    goto :goto_c

    :cond_11
    move-object/from16 v3, p4

    :cond_12
    move/from16 v13, v16

    const/4 v2, 0x1

    :goto_d
    if-eq v2, v14, :cond_13

    move/from16 v14, v20

    .line 37
    :cond_13
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cx;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/bz;

    if-eqz v9, :cond_14

    iget-object v0, v9, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/af;->b:Ljava/util/Map;

    sget v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/af;->c:I

    .line 38
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x3

    if-gt v1, v0, :cond_14

    goto :goto_e

    :cond_14
    move-object/from16 v11, p0

    move-object/from16 v3, p9

    move-object/from16 v5, p13

    goto/16 :goto_1

    :cond_15
    move-object/from16 v3, p4

    add-int/lit8 v2, v23, 0x1

    move-object/from16 v3, p9

    move/from16 v13, v24

    goto/16 :goto_3

    :cond_16
    move-object/from16 v3, p4

    .line 39
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cx;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/bz;

    move-object/from16 v11, p0

    move-object/from16 v3, p9

    move-object/from16 v5, p13

    move/from16 v13, v20

    goto/16 :goto_1

    .line 40
    :cond_17
    :goto_e
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->a()Lcom/google/android/libraries/navigation/internal/gz/b;

    move-result-object v0

    .line 41
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->a()Lcom/google/android/libraries/navigation/internal/gz/b;

    move-result-object v1

    .line 42
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->a()Lcom/google/android/libraries/navigation/internal/gz/b;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;

    .line 43
    invoke-direct {v3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 44
    :goto_f
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_32

    .line 45
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/internal/model/g;

    .line 46
    invoke-virtual {v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->g()Z

    move-result v13

    .line 47
    sget-object v16, Lit/unimi/dsi/fastutil/ints/IntSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    .line 48
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-eq v11, v10, :cond_18

    sget-object v10, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 49
    sget-object v11, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    move/from16 p13, v5

    const-string v5, "areas and areaTransformTag sets should be the same size."

    move-object/from16 v20, v6

    const/16 v6, 0x494

    .line 50
    invoke-static {v11, v5, v6, v10}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_10

    :cond_18
    move/from16 p13, v5

    move-object/from16 v20, v6

    .line 51
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lit/unimi/dsi/fastutil/ints/IntSet;

    :goto_10
    move-object/from16 v5, v16

    const/4 v6, 0x1

    if-eq v6, v14, :cond_19

    move-object v6, v9

    goto :goto_11

    :cond_19
    const/4 v6, 0x0

    .line 52
    :goto_11
    invoke-virtual {v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->h()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1a

    iget-object v10, v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->e:Ljava/util/List;

    .line 53
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v10, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->r:Lcom/google/android/libraries/navigation/internal/ahq/bd;

    move-object/from16 v11, p15

    if-eqz v10, :cond_1b

    .line 54
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v10, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cr;

    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->d()I

    move-result v16

    if-nez v16, :cond_1c

    move-object/from16 v11, p9

    move-object v6, v1

    move-object v1, v3

    move/from16 v16, v4

    move-object/from16 v24, v7

    move-object/from16 v23, v9

    move-object/from16 v28, v12

    move/from16 v27, v14

    move-object/from16 v26, v15

    :goto_12
    const/16 v17, 0x3

    goto/16 :goto_21

    :cond_1c
    move/from16 v16, v4

    .line 103
    iget v4, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->a:F

    const/high16 v23, 0x40800000    # 4.0f

    mul-float v4, v4, v23

    move-object/from16 v24, v7

    iget v7, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->b:F

    mul-float v7, v7, v23

    .line 55
    invoke-virtual {v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->g()Z

    move-result v23

    float-to-int v7, v7

    float-to-int v4, v4

    if-eqz v23, :cond_1d

    move-object/from16 v23, v9

    iget-object v9, v15, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d:Lcom/google/android/libraries/navigation/internal/qr/d;

    move-object/from16 p14, v9

    goto :goto_13

    :cond_1d
    move-object/from16 v23, v9

    const/16 p14, 0x0

    :goto_13
    iget-object v9, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    if-eqz p11, :cond_1e

    move-object/from16 v11, p9

    move/from16 v25, v13

    iget-object v13, v11, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->a:Lcom/google/android/libraries/navigation/internal/re/c;

    .line 56
    invoke-virtual {v13, v9, v5}, Lcom/google/android/libraries/navigation/internal/re/c;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-result-object v13

    goto :goto_14

    :cond_1e
    move-object/from16 v11, p9

    move/from16 v25, v13

    move-object v13, v9

    :goto_14
    move-object/from16 v26, v15

    iget v15, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->v:I

    move/from16 v27, v14

    new-instance v14, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;

    move-object/from16 v28, v12

    const/4 v12, 0x0

    invoke-direct {v14, v13, v15, v12}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;ILcom/google/android/libraries/navigation/internal/qr/d;)V

    iget-object v12, v11, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->a:Lcom/google/android/libraries/navigation/internal/re/c;

    .line 57
    invoke-virtual {v12, v13}, Lcom/google/android/libraries/navigation/internal/re/c;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v13

    if-eqz p11, :cond_1f

    move-object/from16 v29, v3

    iget-object v3, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->f:Lcom/google/android/libraries/navigation/internal/ow/j;

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    if-eqz v3, :cond_20

    iget-wide v1, v3, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, p12

    .line 58
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_1f
    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v29, v3

    :cond_20
    move-object/from16 v2, p12

    .line 59
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a()I

    move-result v1

    const/4 v3, 0x6

    if-le v1, v3, :cond_21

    const/4 v3, 0x1

    goto :goto_16

    :cond_21
    const/4 v3, 0x0

    :goto_16
    int-to-byte v7, v7

    int-to-byte v4, v4

    if-eqz v6, :cond_24

    new-instance v14, Lcom/google/android/libraries/navigation/internal/re/a;

    const/4 v2, 0x1

    .line 60
    invoke-direct {v14, v13, v2}, Lcom/google/android/libraries/navigation/internal/re/a;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Z)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/re/a;

    move/from16 v32, v1

    const/4 v1, 0x0

    .line 61
    invoke-direct {v2, v13, v1}, Lcom/google/android/libraries/navigation/internal/re/a;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Z)V

    .line 62
    invoke-virtual {v6, v14}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/af;->b(Lcom/google/android/libraries/navigation/internal/re/a;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 63
    invoke-virtual {v6, v14}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/af;->a(Lcom/google/android/libraries/navigation/internal/re/a;)S

    move-result v1

    invoke-static {v1, v4, v7}, Lcom/google/android/libraries/navigation/internal/re/a;->a(III)I

    move-result v1

    goto :goto_17

    .line 69
    :cond_22
    iget-wide v13, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->a:J

    const/4 v1, 0x0

    .line 64
    :goto_17
    invoke-virtual {v6, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/af;->b(Lcom/google/android/libraries/navigation/internal/re/a;)Z

    move-result v13

    if-eqz v13, :cond_23

    .line 65
    invoke-virtual {v6, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/af;->a(Lcom/google/android/libraries/navigation/internal/re/a;)S

    move-result v2

    invoke-static {v2, v4, v7}, Lcom/google/android/libraries/navigation/internal/re/a;->a(III)I

    move-result v2

    goto :goto_18

    :cond_23
    const/4 v2, 0x0

    goto :goto_18

    :cond_24
    move/from16 v32, v1

    .line 66
    invoke-virtual {v11, v14}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->f(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_30

    .line 67
    invoke-virtual {v11, v14}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->a(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;)B

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v4, v7}, Lcom/google/android/libraries/navigation/internal/ze/a;->k(IIII)I

    move-result v13

    const/4 v2, 0x1

    invoke-static {v1, v2, v4, v7}, Lcom/google/android/libraries/navigation/internal/ze/a;->k(IIII)I

    move-result v1

    move v2, v1

    move v1, v13

    .line 65
    :goto_18
    iget-object v13, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->a:[I

    iget-object v10, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->d:[I

    if-eqz v10, :cond_25

    .line 68
    invoke-static {v13, v10, v1, v3, v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->h([I[IIZLcom/google/android/libraries/navigation/internal/gz/b;)V

    goto :goto_19

    .line 69
    :cond_25
    invoke-static {v13, v1, v3, v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->i([IIZLcom/google/android/libraries/navigation/internal/gz/b;)V

    :goto_19
    if-eqz v25, :cond_2b

    if-nez p14, :cond_26

    .line 68
    new-instance v1, Lcom/google/android/libraries/navigation/internal/qr/d;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/ow/i;

    move/from16 v34, v2

    move/from16 v33, v3

    const-wide/16 v2, 0x0

    .line 70
    invoke-direct {v14, v2, v3, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/i;-><init>(JJ)V

    const/4 v2, 0x0

    invoke-direct {v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/qr/d;-><init>(Lcom/google/android/libraries/navigation/internal/ow/i;I)V

    goto :goto_1a

    :cond_26
    move/from16 v34, v2

    move/from16 v33, v3

    move-object/from16 v1, p14

    .line 71
    :goto_1a
    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->c(Lcom/google/android/libraries/navigation/internal/qr/d;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;

    invoke-direct {v3, v9, v15, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;ILcom/google/android/libraries/navigation/internal/qr/d;)V

    if-eqz v6, :cond_28

    new-instance v1, Lcom/google/android/libraries/navigation/internal/re/a;

    const/4 v3, 0x1

    .line 72
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/re/a;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Z)V

    .line 73
    invoke-virtual {v6, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/af;->b(Lcom/google/android/libraries/navigation/internal/re/a;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 74
    invoke-virtual {v6, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/af;->a(Lcom/google/android/libraries/navigation/internal/re/a;)S

    move-result v1

    invoke-static {v1, v4, v7}, Lcom/google/android/libraries/navigation/internal/re/a;->a(III)I

    move-result v1

    goto :goto_1b

    :cond_27
    const/4 v1, 0x0

    goto :goto_1b

    .line 75
    :cond_28
    invoke-virtual {v11, v3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->f(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2a

    .line 76
    invoke-virtual {v11, v3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->a(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;)B

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v4, v7}, Lcom/google/android/libraries/navigation/internal/ze/a;->k(IIII)I

    move-result v1

    :goto_1b
    if-eqz v10, :cond_29

    move-object/from16 v2, v31

    move/from16 v3, v33

    .line 77
    invoke-static {v13, v10, v1, v3, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->h([I[IIZLcom/google/android/libraries/navigation/internal/gz/b;)V

    goto :goto_1c

    :cond_29
    move-object/from16 v2, v31

    move/from16 v3, v33

    .line 78
    invoke-static {v13, v1, v3, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->i([IIZLcom/google/android/libraries/navigation/internal/gz/b;)V

    goto :goto_1c

    :cond_2a
    move-object/from16 v2, v31

    move-object/from16 v1, v29

    move-object/from16 v6, v30

    goto/16 :goto_12

    :cond_2b
    move/from16 v34, v2

    move-object/from16 v2, v31

    .line 79
    :goto_1c
    invoke-virtual {v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->d()Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 80
    invoke-virtual {v12, v8, v5}, Lcom/google/android/libraries/navigation/internal/re/c;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/bz;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v1

    .line 81
    invoke-virtual {v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->g()Z

    move-result v4

    if-nez v4, :cond_2f

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    .line 82
    invoke-static {v1, v4}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;)Z

    move-result v5

    if-eqz v5, :cond_2f

    .line 83
    invoke-static {v1, v4}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;)Z

    move-result v1

    if-nez v1, :cond_2f

    .line 84
    invoke-virtual {v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->e()Ljava/util/List;

    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    .line 86
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move-object/from16 v6, v30

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/gz/b;->a:I

    move/from16 v9, v32

    const/4 v10, 0x6

    if-le v9, v10, :cond_2c

    const/4 v10, 0x3

    goto :goto_1e

    :cond_2c
    const/4 v10, 0x2

    :goto_1e
    add-int v12, v4, v4

    mul-int/2addr v12, v10

    add-int/2addr v7, v12

    .line 87
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/gz/b;->c(I)V

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v4, :cond_2e

    add-int v10, v7, v7

    .line 88
    aget v12, v5, v10

    add-int/lit8 v13, v10, 0x1

    .line 89
    aget v13, v5, v13

    add-int/lit8 v14, v10, 0x2

    .line 90
    aget v14, v5, v14

    const/16 v17, 0x3

    add-int/lit8 v10, v10, 0x3

    .line 91
    aget v10, v5, v10

    if-eqz v3, :cond_2d

    int-to-float v12, v12

    invoke-static {v12}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v12

    .line 92
    invoke-virtual {v6, v12}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    int-to-float v12, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v12

    .line 93
    invoke-virtual {v6, v12}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    move/from16 v15, v34

    .line 94
    invoke-virtual {v6, v15}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    int-to-float v12, v14

    invoke-static {v12}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v12

    .line 95
    invoke-virtual {v6, v12}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    int-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v10

    .line 96
    invoke-virtual {v6, v10}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    .line 97
    invoke-virtual {v6, v15}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    goto :goto_20

    :cond_2d
    move/from16 v15, v34

    shl-int/lit8 v13, v13, 0x10

    int-to-char v12, v12

    or-int/2addr v12, v13

    .line 98
    invoke-virtual {v6, v12}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    .line 99
    invoke-virtual {v6, v15}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    shl-int/lit8 v10, v10, 0x10

    int-to-char v12, v14

    or-int/2addr v10, v12

    .line 100
    invoke-virtual {v6, v10}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    .line 101
    invoke-virtual {v6, v15}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    :goto_20
    add-int/lit8 v7, v7, 0x1

    move/from16 v34, v15

    goto :goto_1f

    :cond_2e
    const/16 v17, 0x3

    move-object/from16 v30, v6

    move/from16 v32, v9

    goto/16 :goto_1d

    :cond_2f
    move-object/from16 v6, v30

    const/16 v17, 0x3

    move-object/from16 v1, v29

    if-eqz v25, :cond_31

    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->d:Ljava/util/List;

    .line 102
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_30
    move/from16 v17, v2

    move-object/from16 v1, v29

    move-object/from16 v6, v30

    move-object/from16 v2, v31

    .line 103
    :cond_31
    :goto_21
    invoke-virtual {v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->h()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    or-int v5, p13, v3

    add-int/lit8 v4, v16, 0x1

    move-object v3, v1

    move-object v1, v6

    move-object/from16 v6, v20

    move-object/from16 v9, v23

    move-object/from16 v7, v24

    move-object/from16 v15, v26

    move/from16 v14, v27

    move-object/from16 v12, v28

    goto/16 :goto_f

    :cond_32
    move-object/from16 v11, p9

    move-object v6, v1

    move-object v1, v3

    move/from16 p13, v5

    move-object/from16 v23, v9

    move-object/from16 v28, v12

    move/from16 v27, v14

    move-object/from16 v26, v15

    const/16 v17, 0x3

    if-eqz v27, :cond_33

    if-eqz p8, :cond_33

    move-object/from16 v3, p8

    goto :goto_22

    :cond_33
    move-object/from16 v3, p7

    :goto_22
    if-nez v28, :cond_34

    .line 51
    new-instance v4, Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    const/4 v5, 0x0

    .line 104
    invoke-direct {v4, v5, v5, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/fk;-><init>(III)V

    goto :goto_23

    .line 167
    :cond_34
    iget-object v4, v11, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->a:Lcom/google/android/libraries/navigation/internal/re/c;

    move-object/from16 v12, v28

    .line 105
    invoke-virtual {v4, v12}, Lcom/google/android/libraries/navigation/internal/re/c;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/bz;)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v4

    .line 106
    invoke-static {v12, v4}, Lcom/google/android/libraries/navigation/internal/ro/aq;->j(Lcom/google/android/libraries/geo/mapcore/internal/model/bz;Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v4

    :goto_23
    move-object/from16 v19, v4

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a()I

    move-result v4

    move/from16 v14, v27

    const/4 v5, 0x1

    if-ne v5, v14, :cond_35

    const/4 v9, 0x0

    goto :goto_24

    :cond_35
    move-object/from16 v9, v23

    :goto_24
    if-eqz v9, :cond_38

    iget-object v5, v9, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/af;->b:Ljava/util/Map;

    .line 108
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    if-eqz v5, :cond_38

    iget-object v5, v9, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/af;->a:Ljava/util/List;

    new-instance v7, Lcom/google/android/libraries/geo/mapcore/renderer/cv;

    .line 109
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    mul-int/lit8 v8, v8, 0x74

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v9, 0x0

    .line 110
    :goto_25
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_37

    .line 111
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/re/a;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/re/a;->a:[I

    const/4 v11, 0x0

    :goto_26
    const/16 v12, 0x1d

    if-ge v11, v12, :cond_36

    .line 112
    aget v12, v10, v11

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v12

    int-to-byte v12, v12

    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 113
    aget v12, v10, v11

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v12

    int-to-byte v12, v12

    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 114
    aget v12, v10, v11

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    int-to-byte v12, v12

    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 115
    aget v12, v10, v11

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    int-to-byte v12, v12

    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_36
    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    .line 116
    :cond_37
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    .line 117
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v9, 0x4

    const/16 v10, 0x1d

    invoke-direct/range {v7 .. v12}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;-><init>([BIIIZ)V

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    const-string v8, "area_group"

    const/4 v9, 0x2

    const/4 v10, 0x1

    .line 118
    invoke-direct {v5, v8, v7, v9, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/cv;II)V

    goto :goto_27

    :cond_38
    const/4 v5, 0x0

    :goto_27
    const/4 v10, 0x6

    if-gt v4, v10, :cond_39

    const/4 v8, 0x2

    goto :goto_28

    :cond_39
    move/from16 v8, v17

    :goto_28
    if-gt v4, v10, :cond_3a

    const/4 v4, 0x2

    goto :goto_29

    :cond_3a
    const/4 v4, 0x1

    :goto_29
    if-nez p5, :cond_3b

    const/16 v20, 0x1

    goto :goto_2a

    :cond_3b
    const/16 v20, 0x0

    .line 119
    :goto_2a
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gz/b;->d()Z

    move-result v7

    if-nez v7, :cond_3e

    mul-int/lit8 v17, v8, 0x4

    or-int/lit16 v15, v4, 0xc0

    new-instance v11, Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    .line 120
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gz/b;->b()[I

    move-result-object v13

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/gz/b;->a:I

    div-int v14, v7, v8

    const-string v12, "area_fill"

    const/16 v16, 0x4

    move-object/from16 v18, p2

    .line 121
    invoke-direct/range {v11 .. v18}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;-><init>(Ljava/lang/String;[IIIIILcom/google/android/libraries/geo/mapcore/renderer/bq;)V

    const/4 v7, 0x1

    .line 122
    invoke-virtual {v11, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->a(Z)V

    iget v7, v11, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->p:I

    iput v7, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->c:I

    move-object/from16 v7, p1

    iget-object v12, v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;->b:Lcom/google/android/libraries/navigation/internal/ro/at;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ro/aq;

    move-object/from16 v16, p6

    move-object/from16 v18, v12

    move-object/from16 v17, v26

    .line 123
    invoke-direct/range {v15 .. v20}, Lcom/google/android/libraries/navigation/internal/ro/aq;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ro/at;Lcom/google/android/libraries/geo/mapcore/renderer/fk;Z)V

    move-object/from16 v12, v19

    if-eqz p13, :cond_3c

    iget-object v13, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->e:Ljava/util/List;

    .line 124
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_3c

    new-instance v14, Lcom/google/android/libraries/navigation/internal/ro/o;

    .line 125
    invoke-direct {v14, v13}, Lcom/google/android/libraries/navigation/internal/ro/o;-><init>(Ljava/util/List;)V

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ro/w;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct {v13, v9, v10, v14}, Lcom/google/android/libraries/navigation/internal/ro/w;-><init>(ZZLcom/google/android/libraries/navigation/internal/ro/q;)V

    iput-object v13, v15, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    goto :goto_2b

    :cond_3c
    const/4 v10, 0x0

    .line 126
    :goto_2b
    invoke-virtual {v15, v11}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t(Lcom/google/android/libraries/geo/mapcore/renderer/fj;)V

    .line 127
    invoke-virtual {v15, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->v(Lcom/google/android/libraries/geo/mapcore/renderer/ej;)V

    const/16 v9, 0x303

    const/16 v11, 0x302

    .line 128
    invoke-virtual {v15, v11, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->u(II)V

    if-eqz v5, :cond_3d

    .line 129
    invoke-virtual {v15, v10, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e(ILcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    :cond_3d
    move-object/from16 v9, p10

    .line 130
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    invoke-virtual {v15, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n(Z)V

    if-eqz p5, :cond_3f

    .line 132
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ro/aq;->k()V

    goto :goto_2c

    :cond_3e
    move-object/from16 v7, p1

    move-object/from16 v9, p10

    move-object/from16 v12, v19

    move-object/from16 v17, v26

    .line 133
    :cond_3f
    :goto_2c
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/gz/b;->d()Z

    move-result v10

    if-nez v10, :cond_41

    mul-int/lit8 v33, v8, 0x4

    or-int/lit16 v10, v4, 0xc0

    new-instance v27, Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    .line 134
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/gz/b;->b()[I

    move-result-object v29

    iget v11, v6, Lcom/google/android/libraries/navigation/internal/gz/b;->a:I

    div-int v30, v11, v8

    const-string v28, "area_stroke"

    const/16 v32, 0x1

    move-object/from16 v34, p2

    move/from16 v31, v10

    .line 135
    invoke-direct/range {v27 .. v34}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;-><init>(Ljava/lang/String;[IIIIILcom/google/android/libraries/geo/mapcore/renderer/bq;)V

    move-object/from16 v10, v27

    const/4 v11, 0x1

    .line 136
    invoke-virtual {v10, v11}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->a(Z)V

    iget v13, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->c:I

    iget v14, v10, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->p:I

    add-int/2addr v13, v14

    iput v13, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->c:I

    iget-object v13, v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;->b:Lcom/google/android/libraries/navigation/internal/ro/at;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ro/aq;

    invoke-virtual {v12, v11}, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->a(I)Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v19

    move-object/from16 v16, p6

    move-object/from16 v18, v13

    .line 137
    invoke-direct/range {v15 .. v20}, Lcom/google/android/libraries/navigation/internal/ro/aq;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ro/at;Lcom/google/android/libraries/geo/mapcore/renderer/fk;Z)V

    .line 138
    invoke-virtual {v15, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t(Lcom/google/android/libraries/geo/mapcore/renderer/fj;)V

    .line 139
    invoke-virtual {v15, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->v(Lcom/google/android/libraries/geo/mapcore/renderer/ej;)V

    const/4 v10, 0x0

    if-eqz v5, :cond_40

    .line 140
    invoke-virtual {v15, v10, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e(ILcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    .line 141
    :cond_40
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    invoke-virtual {v15, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n(Z)V

    if-eqz p5, :cond_41

    .line 143
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ro/aq;->k()V

    .line 144
    :cond_41
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/gz/b;->d()Z

    move-result v10

    if-nez v10, :cond_48

    mul-int/lit8 v33, v8, 0x4

    or-int/lit16 v4, v4, 0xc0

    new-instance v27, Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    .line 145
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/gz/b;->b()[I

    move-result-object v29

    iget v10, v2, Lcom/google/android/libraries/navigation/internal/gz/b;->a:I

    div-int v30, v10, v8

    const-string v28, "area_level"

    const/16 v32, 0x4

    move-object/from16 v34, p2

    move/from16 v31, v4

    .line 146
    invoke-direct/range {v27 .. v34}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;-><init>(Ljava/lang/String;[IIIIILcom/google/android/libraries/geo/mapcore/renderer/bq;)V

    move-object/from16 v4, v27

    const/4 v10, 0x1

    .line 147
    invoke-virtual {v4, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->a(Z)V

    iget v8, v4, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->p:I

    iput v8, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->c:I

    iget-object v8, v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;->b:Lcom/google/android/libraries/navigation/internal/ro/at;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ro/aq;

    .line 148
    sget-object v16, Lcom/google/android/libraries/geo/mapcore/renderer/ci;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ci;

    const/16 v19, 0x0

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v20}, Lcom/google/android/libraries/navigation/internal/ro/aq;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ro/at;Lcom/google/android/libraries/geo/mapcore/renderer/fk;Z)V

    move-object v10, v15

    move-object/from16 v8, v17

    .line 149
    invoke-virtual {v10, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t(Lcom/google/android/libraries/geo/mapcore/renderer/fj;)V

    .line 150
    invoke-virtual {v10, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->v(Lcom/google/android/libraries/geo/mapcore/renderer/ej;)V

    const/16 v3, 0x303

    const/16 v11, 0x302

    .line 151
    invoke-virtual {v10, v11, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->u(II)V

    if-eqz v5, :cond_42

    const/4 v3, 0x0

    .line 152
    invoke-virtual {v10, v3, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e(ILcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    goto :goto_2d

    :cond_42
    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 153
    :goto_2d
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    invoke-virtual {v10, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n(Z)V

    iget-object v3, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d:Lcom/google/android/libraries/navigation/internal/qr/d;

    if-eqz v3, :cond_46

    .line 155
    sget-object v11, Lcom/google/android/libraries/navigation/internal/ake/ed;->d:Lcom/google/android/libraries/navigation/internal/ake/ed;

    .line 156
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ake/ec;

    iget-object v13, v3, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    .line 157
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ow/j;->h()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 158
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_43

    .line 159
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_43
    iget-object v14, v11, Lcom/google/android/libraries/navigation/internal/ake/ec;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 160
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ake/ed;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ake/ed;->a:I

    const/16 v22, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ake/ed;->a:I

    iput-object v13, v14, Lcom/google/android/libraries/navigation/internal/ake/ed;->b:Ljava/lang/String;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/qr/d;->b:I

    const/high16 v13, -0x80000000

    if-eq v3, v13, :cond_45

    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 161
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_44

    .line 162
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_44
    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/ake/ec;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 163
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ake/ed;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/ake/ed;->a:I

    const/4 v15, 0x2

    or-int/2addr v14, v15

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/ake/ed;->a:I

    iput v3, v13, Lcom/google/android/libraries/navigation/internal/ake/ed;->c:I

    goto :goto_2e

    :cond_45
    const/4 v15, 0x2

    .line 164
    :goto_2e
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/ed;

    iget-object v7, v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;->b:Lcom/google/android/libraries/navigation/internal/ro/at;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ro/x;

    invoke-virtual {v12, v15}, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->a(I)Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v19

    new-instance v12, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/c;

    invoke-direct {v12, v3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/c;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    const/16 v20, 0x0

    move-object/from16 v16, p6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object v15, v11

    move-object/from16 v21, v12

    .line 165
    invoke-direct/range {v15 .. v21}, Lcom/google/android/libraries/navigation/internal/ro/x;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ro/at;Lcom/google/android/libraries/geo/mapcore/renderer/fk;ZLcom/google/android/libraries/navigation/internal/ph/az;)V

    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->d:Ljava/util/List;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ro/w;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ro/o;

    .line 166
    invoke-direct {v8, v3}, Lcom/google/android/libraries/navigation/internal/ro/o;-><init>(Ljava/util/List;)V

    const/4 v3, 0x1

    const/4 v11, 0x0

    invoke-direct {v7, v11, v3, v8}, Lcom/google/android/libraries/navigation/internal/ro/w;-><init>(ZZLcom/google/android/libraries/navigation/internal/ro/q;)V

    iput-object v7, v15, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    goto :goto_2f

    :cond_46
    move-object/from16 v17, v8

    .line 180
    iget-object v3, v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;->b:Lcom/google/android/libraries/navigation/internal/ro/at;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ro/aq;

    const/4 v7, 0x2

    invoke-virtual {v12, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->a(I)Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v19

    const/16 v20, 0x0

    move-object/from16 v16, p6

    move-object/from16 v18, v3

    .line 167
    invoke-direct/range {v15 .. v20}, Lcom/google/android/libraries/navigation/internal/ro/aq;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ro/at;Lcom/google/android/libraries/geo/mapcore/renderer/fk;Z)V

    :goto_2f
    move-object v11, v15

    .line 168
    invoke-virtual {v11, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t(Lcom/google/android/libraries/geo/mapcore/renderer/fj;)V

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/renderer/DefaultShaderState;

    .line 169
    invoke-direct {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/DefaultShaderState;-><init>()V

    invoke-virtual {v11, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->v(Lcom/google/android/libraries/geo/mapcore/renderer/ej;)V

    const/16 v3, 0x201

    iput v3, v11, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 170
    invoke-virtual {v11, v4, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->u(II)V

    if-eqz v5, :cond_47

    .line 171
    invoke-virtual {v11, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e(ILcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    .line 172
    :cond_47
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    invoke-virtual {v11, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n(Z)V

    if-eqz p5, :cond_48

    .line 174
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/ro/aq;->k()V

    move-object/from16 v3, p5

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/qq/q;->a:Ljava/util/List;

    .line 175
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/qq/q;->d:Lcom/google/android/libraries/navigation/internal/qm/hc;

    .line 176
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/qm/hc;->b(Ljava/lang/Runnable;)V

    .line 177
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V

    :cond_48
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/gz/b;->a:I

    const/16 v4, 0x4000

    if-ge v3, v4, :cond_49

    .line 178
    invoke-static {v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->b(Lcom/google/android/libraries/navigation/internal/gz/b;)V

    :cond_49
    iget v0, v6, Lcom/google/android/libraries/navigation/internal/gz/b;->a:I

    if-ge v0, v4, :cond_4a

    .line 179
    invoke-static {v6}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->b(Lcom/google/android/libraries/navigation/internal/gz/b;)V

    :cond_4a
    iget v0, v2, Lcom/google/android/libraries/navigation/internal/gz/b;->a:I

    if-ge v0, v4, :cond_4b

    .line 180
    invoke-static {v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->b(Lcom/google/android/libraries/navigation/internal/gz/b;)V

    :cond_4b
    return-object v1
.end method

.method private static h([I[IIZLcom/google/android/libraries/navigation/internal/gz/b;)V
    .locals 5

    .line 1
    iget v0, p4, Lcom/google/android/libraries/navigation/internal/gz/b;->a:I

    const/4 v1, 0x1

    if-eq v1, p3, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    :goto_0
    array-length v3, p1

    mul-int/2addr v2, v3

    add-int/2addr v0, v2

    invoke-virtual {p4, v0}, Lcom/google/android/libraries/navigation/internal/gz/b;->c(I)V

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_2

    .line 2
    aget v2, p1, v0

    add-int/2addr v2, v2

    .line 3
    aget v4, p0, v2

    add-int/2addr v2, v1

    .line 4
    aget v2, p0, v2

    if-eqz p3, :cond_1

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    .line 5
    invoke-virtual {p4, v4}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    .line 6
    invoke-virtual {p4, v2}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    goto :goto_2

    :cond_1
    shl-int/lit8 v2, v2, 0x10

    int-to-char v4, v4

    or-int/2addr v2, v4

    .line 7
    invoke-virtual {p4, v2}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    .line 8
    :goto_2
    invoke-virtual {p4, p2}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static i([IIZLcom/google/android/libraries/navigation/internal/gz/b;)V
    .locals 5

    .line 1
    iget v0, p3, Lcom/google/android/libraries/navigation/internal/gz/b;->a:I

    const/4 v1, 0x1

    if-eq v1, p2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    :goto_0
    array-length v3, p0

    shr-int/2addr v3, v1

    mul-int/2addr v2, v3

    add-int/2addr v0, v2

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/gz/b;->c(I)V

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_2

    add-int v2, v0, v0

    .line 2
    aget v4, p0, v2

    add-int/2addr v2, v1

    .line 3
    aget v2, p0, v2

    if-eqz p2, :cond_1

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    .line 4
    invoke-virtual {p3, v4}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    .line 5
    invoke-virtual {p3, v2}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    goto :goto_2

    :cond_1
    shl-int/lit8 v2, v2, 0x10

    int-to-char v4, v4

    or-int/2addr v2, v4

    .line 6
    invoke-virtual {p3, v2}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    .line 7
    :goto_2
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static j(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;Lcom/google/android/libraries/geo/mapcore/internal/model/g;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/ow/j;I)V
    .locals 26
    .param p3    # Lcom/google/android/libraries/navigation/internal/ow/j;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cr;

    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->d()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->d()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->e()Ljava/util/List;

    move-result-object v2

    iget v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->a:F

    iget v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->b:F

    iget v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->c:I

    iget v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->d:I

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    .line 3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-interface {v2, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, [Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v9, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->j:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iget-object v11, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    .line 4
    sget-object v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    sget v2, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a:I

    add-int/lit8 v12, v2, -0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    sget v2, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    add-int/lit8 v14, v2, -0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->q:Lcom/google/android/libraries/navigation/internal/qr/f;

    iget-object v13, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->o:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->r:Lcom/google/android/libraries/navigation/internal/ahq/bd;

    const/16 v24, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v13

    move v13, v12

    move-object/from16 v20, p3

    move/from16 v25, p4

    move-object/from16 v23, v0

    move-object/from16 v19, v2

    invoke-direct/range {v3 .. v25}, Lcom/google/android/libraries/geo/mapcore/internal/model/av;-><init>(FFII[Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/bi;IIIILcom/google/android/libraries/navigation/internal/ahx/an;Lcom/google/android/libraries/navigation/internal/ahx/bq;Lcom/google/android/libraries/navigation/internal/ahx/cc;Lcom/google/android/libraries/navigation/internal/qr/f;Lcom/google/android/libraries/navigation/internal/ow/j;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/ajl/d;Lcom/google/android/libraries/navigation/internal/ahq/bd;ZI)V

    iget-object v0, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->e:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 7
    array-length v0, v0

    if-lez v0, :cond_3

    move-object/from16 v0, p0

    .line 5
    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/h;->a:Ljava/util/ArrayList;

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;

    .line 9
    invoke-static {v3, v1}, Lcom/google/android/libraries/navigation/internal/ro/aq;->j(Lcom/google/android/libraries/geo/mapcore/internal/model/bz;Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v5

    invoke-direct {v4, v3, v1, v5, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/av;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/renderer/fk;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;)V

    .line 10
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 6
    :cond_1
    throw v13

    .line 5
    :cond_2
    throw v13

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    const/16 p0, 0x9c

    return p0
.end method
