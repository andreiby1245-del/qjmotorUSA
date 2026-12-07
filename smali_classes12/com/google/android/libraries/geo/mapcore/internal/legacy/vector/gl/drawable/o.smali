.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/g;


# static fields
.field public static a:F = 1.0f


# instance fields
.field public final b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;

.field public final c:Ljava/util/ArrayList;

.field private final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;Lcom/google/android/libraries/geo/mapcore/renderer/bq;Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/navigation/internal/qq/q;Lcom/google/android/libraries/geo/mapcore/renderer/ej;Lcom/google/android/libraries/geo/mapcore/renderer/fk;Ljava/util/List;Ljava/util/List;)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;
    .locals 25

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    .line 1
    new-instance v8, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;

    move-object/from16 v2, p5

    invoke-direct {v8, v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;-><init>(Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;)V

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->e:Lcom/google/android/libraries/navigation/internal/ahq/bd;

    move-object/from16 v4, p11

    if-eqz v3, :cond_0

    .line 3
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a()I

    move-result v2

    const/4 v3, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->b(Ljava/util/List;)F

    move-result v4

    sget v5, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;->a:F

    mul-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/4 v9, 0x1

    shl-int v2, v9, v2

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    int-to-float v2, v2

    mul-float/2addr v4, v2

    const/16 v16, 0x0

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->a:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 7
    array-length v11, v2

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_2

    aget-object v13, v2, v12

    .line 8
    invoke-static {v13}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->getMaxVerticesForExtrudedPolyline(Lcom/google/android/libraries/navigation/internal/ow/ad;)I

    move-result v13

    add-int v16, v16, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/4 v5, 0x2

    .line 9
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a()I

    move-result v11

    const/4 v12, 0x6

    if-le v11, v12, :cond_4

    move v11, v9

    goto :goto_2

    :cond_4
    move v11, v5

    :goto_2
    or-int/lit8 v13, v11, 0x50

    const/4 v14, 0x1

    const/4 v15, 0x0

    .line 11
    const-string v12, "line_group"

    move-object/from16 v11, p0

    move-object/from16 v17, p3

    invoke-virtual/range {v11 .. v17}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->getBuilder(Ljava/lang/String;IZIILcom/google/android/libraries/geo/mapcore/renderer/bq;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    move-result-object v12

    .line 12
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    const/4 v14, 0x0

    .line 13
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-ge v11, v15, :cond_8

    .line 14
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;

    iget-object v9, v15, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->a:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    const/4 v3, 0x0

    .line 15
    :goto_4
    array-length v10, v9

    if-ge v3, v10, :cond_7

    .line 16
    aget-object v10, v9, v3

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    mul-int/lit8 v10, v10, 0x5

    add-int v5, v10, v14

    const/high16 v0, 0x10000

    if-lt v5, v0, :cond_5

    const/4 v14, 0x1

    move-object v0, v15

    const/4 v15, 0x0

    .line 17
    const-string v12, "line_group"

    move-object/from16 v17, p3

    move-object v5, v0

    move v0, v11

    move-object/from16 v11, p0

    invoke-virtual/range {v11 .. v17}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->getBuilder(Ljava/lang/String;IZIILcom/google/android/libraries/geo/mapcore/renderer/bq;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    move-result-object v12

    .line 18
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    move v0, v11

    move-object v5, v15

    :goto_5
    move-object/from16 v24, v12

    add-int/2addr v14, v10

    .line 19
    aget-object v18, v9, v3

    iget-object v10, v5, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;

    .line 20
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v11

    const/4 v15, 0x2

    if-lt v11, v15, :cond_6

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float v19, v4, v11

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v12}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    iget-object v12, v8, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;

    .line 21
    invoke-virtual {v12}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;->a()F

    move-result v21

    .line 22
    invoke-virtual {v12, v10}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;->b(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;)F

    move-result v22

    .line 23
    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;->e()Z

    move-result v23

    move-object/from16 v17, p0

    move-object/from16 v20, v11

    .line 24
    invoke-virtual/range {v17 .. v24}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->addExtrudedPolyline(Lcom/google/android/libraries/navigation/internal/ow/ad;FLcom/google/android/libraries/navigation/internal/ow/x;FFZLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    move v11, v15

    move-object v15, v5

    move v5, v11

    move v11, v0

    move-object/from16 v12, v24

    move-object/from16 v0, p4

    goto :goto_4

    :cond_7
    move v15, v5

    move v0, v11

    add-int/lit8 v11, v0, 0x1

    move-object/from16 v0, p4

    const/4 v3, 0x4

    const/4 v9, 0x1

    goto :goto_3

    .line 25
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v0, :cond_a

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 26
    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    iget v5, v4, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    if-lez v5, :cond_9

    add-int/2addr v3, v5

    const/4 v5, 0x4

    .line 27
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->o(I)Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    move-result-object v4

    const/4 v9, 0x1

    .line 28
    invoke-virtual {v4, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->a(Z)V

    iget-object v9, v8, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;->c:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const/4 v5, 0x4

    :goto_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_a
    if-nez v3, :cond_c

    :cond_b
    move-object v15, v2

    const/4 v2, 0x0

    goto/16 :goto_b

    .line 30
    :cond_c
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/cs;->a:Lcom/google/android/libraries/geo/mapcore/renderer/cs;

    if-eq v1, v0, :cond_d

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ci;->c:Lcom/google/android/libraries/geo/mapcore/renderer/ci;

    if-eq v1, v0, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    iget-object v9, v8, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;->c:Ljava/util/ArrayList;

    .line 25
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v10, :cond_b

    move-object/from16 v11, p1

    move-object v0, v2

    iget-object v2, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 31
    move-object v13, v3

    check-cast v13, Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    move-object/from16 v14, p2

    iget-object v3, v14, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;->b:Lcom/google/android/libraries/navigation/internal/ro/at;

    move-object v4, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ro/aq;

    move-object v15, v4

    move-object/from16 v4, p9

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/ro/aq;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ro/at;Lcom/google/android/libraries/geo/mapcore/renderer/fk;Z)V

    iget v1, v13, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->j:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v1

    .line 33
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    invoke-virtual {v0, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t(Lcom/google/android/libraries/geo/mapcore/renderer/fj;)V

    iget-object v1, v8, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;->a:Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e(ILcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    .line 36
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n(Z)V

    const/16 v1, 0x303

    if-nez v6, :cond_e

    const/4 v3, 0x1

    .line 37
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->u(II)V

    goto :goto_a

    :cond_e
    const/4 v3, 0x1

    const/16 v4, 0x302

    .line 38
    invoke-virtual {v0, v4, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->u(II)V

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ro/aq;->k()V

    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/qq/q;->b:Ljava/util/List;

    .line 40
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/qq/q;->d:Lcom/google/android/libraries/navigation/internal/qm/hc;

    .line 41
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/qm/hc;->b(Ljava/lang/Runnable;)V

    .line 42
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V

    .line 43
    :goto_a
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->v(Lcom/google/android/libraries/geo/mapcore/renderer/ej;)V

    move-object/from16 v1, p10

    .line 44
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p6

    move-object v2, v15

    goto :goto_9

    .line 29
    :goto_b
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    move v10, v2

    :goto_c
    if-ge v10, v0, :cond_f

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 45
    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    .line 46
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->b()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_f
    return-object v8
.end method


# virtual methods
.method public final c()I
    .locals 4

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 1
    check-cast v3, Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    iget v3, v3, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->p:I

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final d()I
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/16 v0, 0x260

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->a:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 2
    array-length v3, v2

    const/4 v4, 0x0

    const/16 v5, 0xd0

    :goto_1
    if-ge v4, v3, :cond_0

    aget-object v6, v2, v4

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    .line 3
    array-length v6, v6

    mul-int/lit8 v6, v6, 0x4

    add-int/lit16 v6, v6, 0xa0

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;->d()[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v1

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x18

    add-int/2addr v5, v1

    add-int/2addr v0, v5

    goto :goto_0

    :cond_1
    return v0
.end method
