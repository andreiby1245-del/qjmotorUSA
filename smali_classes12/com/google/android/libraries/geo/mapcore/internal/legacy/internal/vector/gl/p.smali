.class public Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[I


# instance fields
.field protected final b:Ljava/util/Map;

.field public final c:Ljava/util/List;

.field protected final d:Ljava/util/List;

.field protected e:I

.field public f:I

.field public final g:F

.field public final h:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;

.field private final i:Ljava/util/Set;

.field private final j:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->a:[I

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;-><init>(FIZ)V

    return-void
.end method

.method public constructor <init>(FIZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->d:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->e:I

    new-instance v0, Ljava/util/HashSet;

    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->i:Ljava/util/Set;

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->j:[F

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->g:F

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->f:I

    if-eqz p3, :cond_0

    new-instance p1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/j;

    invoke-direct {p1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/j;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/m;

    invoke-direct {p1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/m;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->h:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->d(ILcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final d(ILcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->b:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->c:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->d:Ljava/util/List;

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->d:Ljava/util/List;

    .line 6
    invoke-interface {p0, p1, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()[B
    .locals 28

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->f()I

    move-result v2

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x5

    sub-int v3, v2, v3

    mul-int/lit16 v2, v2, 0x80

    .line 4
    new-array v2, v2, [B

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;

    const/4 v5, 0x4

    .line 5
    invoke-direct {v4, v0, v2, v5, v3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;[BII)V

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/l;

    .line 6
    invoke-direct {v3, v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/l;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;)V

    const/4 v7, 0x0

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1e

    .line 8
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iget v10, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->f:I

    .line 9
    invoke-virtual {v8, v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v10

    iget-object v11, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->h:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;

    .line 10
    invoke-virtual {v11, v10}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)I

    move-result v12

    const/4 v13, 0x0

    :goto_1
    const/high16 v16, 0x437f0000    # 255.0f

    if-ge v13, v5, :cond_5

    if-ge v13, v12, :cond_3

    .line 11
    invoke-virtual {v11, v10, v13}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/am;I)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->d:[I

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    :goto_2
    array-length v15, v9

    if-ge v14, v15, :cond_1

    .line 12
    aget v15, v9, v14

    add-int/2addr v6, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_1
    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    int-to-float v6, v6

    add-float/2addr v6, v6

    div-float v14, v17, v6

    goto :goto_4

    :cond_3
    const/high16 v17, 0x3f800000    # 1.0f

    :goto_3
    move/from16 v14, v17

    :goto_4
    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_5
    if-ge v6, v5, :cond_4

    mul-float v14, v14, v16

    float-to-int v15, v14

    const/16 v5, 0xff

    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    int-to-float v5, v15

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v9, v15

    sub-float/2addr v14, v5

    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x4

    goto :goto_5

    .line 13
    :cond_4
    invoke-virtual {v4, v9}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->a(I)V

    const/4 v5, 0x0

    iput v5, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->g:I

    iget-object v6, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->f:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    .line 14
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->clear()V

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x4

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    iget v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->f:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 15
    invoke-virtual {v8, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->j(I)I

    move-result v5

    add-int/2addr v5, v6

    const/4 v9, 0x0

    :goto_6
    const/4 v12, 0x4

    if-ge v9, v12, :cond_10

    add-int v12, v6, v9

    if-lt v12, v5, :cond_6

    add-int/lit8 v12, v5, -0x1

    :cond_6
    const/4 v13, 0x0

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v14

    .line 16
    invoke-virtual {v8, v14}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v13

    .line 17
    invoke-virtual {v11, v13}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)I

    move-result v14

    const/4 v15, 0x0

    const/16 v19, 0x1

    :goto_7
    const/4 v10, 0x4

    const/16 v20, 0x2

    if-ge v15, v10, :cond_c

    if-ge v15, v14, :cond_7

    .line 18
    invoke-virtual {v11, v13, v15}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/am;I)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v10

    iget v10, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move v1, v10

    goto :goto_a

    :cond_7
    add-int/lit8 v10, v12, 0x1

    move-object/from16 v21, v1

    :goto_8
    const/4 v1, 0x4

    if-ge v10, v1, :cond_a

    if-lt v10, v5, :cond_8

    add-int/lit8 v1, v5, -0x1

    goto :goto_9

    :cond_8
    move v1, v10

    :goto_9
    move-object/from16 v22, v2

    const/4 v2, 0x0

    .line 26
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 19
    invoke-virtual {v8, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v1

    .line 20
    invoke-virtual {v11, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)I

    move-result v2

    if-ge v15, v2, :cond_9

    .line 21
    invoke-virtual {v11, v1, v15}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/am;I)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    goto :goto_a

    :cond_9
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v22

    goto :goto_8

    :cond_a
    move-object/from16 v22, v2

    const/4 v1, 0x0

    .line 18
    :goto_a
    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->i:Ljava/util/Set;

    .line 22
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->j:[F

    .line 23
    invoke-static {v1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v1, v2, v20

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v10

    move/from16 v10, v17

    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    aput v1, v2, v20

    .line 24
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    goto :goto_b

    :cond_b
    move/from16 v10, v17

    :goto_b
    iget-object v2, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->f:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    shl-int/lit8 v17, v1, 0x8

    ushr-int/lit8 v1, v1, 0x18

    or-int v1, v17, v1

    .line 25
    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 26
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->a(I)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v17, v10

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    goto :goto_7

    :cond_c
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move/from16 v10, v17

    .line 21
    iget-object v1, v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/l;->b:[I

    const/16 v18, 0x0

    aput v18, v1, v18

    aput v18, v1, v19

    move/from16 v2, v18

    :goto_c
    const/4 v12, 0x4

    if-ge v2, v12, :cond_e

    aget v12, v1, v18

    shl-int/lit8 v12, v12, 0x8

    aput v12, v1, v18

    aget v12, v1, v19

    shl-int/lit8 v12, v12, 0x8

    aput v12, v1, v19

    if-ge v2, v14, :cond_d

    iget-object v12, v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/l;->a:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;

    iget-object v12, v12, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->h:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;

    .line 27
    invoke-virtual {v12, v13, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/am;I)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v12

    iget v12, v12, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    div-float v12, v12, v16

    const v15, 0x477fff00    # 65535.0f

    mul-float/2addr v12, v15

    move-object v15, v11

    float-to-double v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    move-object v12, v1

    const-wide v0, 0x40efffe000000000L    # 65535.0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    goto :goto_d

    :cond_d
    move-object v12, v1

    move-object v15, v11

    const/4 v0, 0x0

    :goto_d
    const/16 v18, 0x0

    aget v1, v12, v18

    div-int/lit16 v10, v0, 0x100

    or-int/2addr v1, v10

    aput v1, v12, v18

    aget v1, v12, v19

    rem-int/lit16 v0, v0, 0x100

    or-int/2addr v0, v1

    aput v0, v12, v19

    add-int/lit8 v2, v2, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move-object v1, v12

    move-object v11, v15

    const/16 v18, 0x0

    goto :goto_c

    :cond_e
    move-object v12, v1

    move-object v15, v11

    move/from16 v1, v20

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v1, :cond_f

    aget v2, v12, v0

    .line 28
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object v11, v15

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    const/high16 v17, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_10
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object v15, v11

    const/16 v19, 0x1

    const/4 v0, 0x0

    :goto_f
    if-ge v0, v12, :cond_11

    const/4 v2, 0x0

    .line 29
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 30
    :cond_11
    invoke-virtual {v8, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v0

    .line 31
    invoke-virtual {v15, v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)I

    move-result v1

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v12, :cond_1d

    if-ge v5, v1, :cond_12

    .line 32
    invoke-virtual {v15, v0, v5}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/am;I)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->d:[I

    goto :goto_11

    .line 36
    :cond_12
    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->a:[I

    :goto_11
    const/16 v6, 0x20

    .line 32
    new-array v8, v6, [B

    array-length v9, v2

    if-nez v9, :cond_14

    const/4 v2, -0x1

    const/4 v13, 0x0

    .line 37
    invoke-static {v8, v13, v6, v2}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_13
    move-object/from16 v20, v0

    move/from16 v23, v1

    move-object/from16 v24, v3

    goto/16 :goto_18

    :cond_14
    const/4 v6, 0x0

    const/4 v9, 0x0

    .line 39
    :goto_12
    array-length v10, v2

    if-ge v6, v10, :cond_15

    .line 33
    aget v10, v2, v6

    add-int/2addr v9, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_15
    iget-object v6, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->h:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;

    iget v6, v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->g:F

    const/4 v10, 0x0

    :goto_13
    const/16 v11, 0x20

    if-ge v10, v11, :cond_13

    const-string v11, "Invalid texel index"

    move/from16 v13, v19

    .line 34
    invoke-static {v13, v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    array-length v11, v2

    and-int/lit8 v14, v11, 0x1

    if-ne v14, v13, :cond_16

    add-int/2addr v11, v11

    add-int v13, v9, v9

    goto :goto_14

    :cond_16
    move v13, v9

    :goto_14
    int-to-float v14, v10

    move-object/from16 v20, v0

    move/from16 v23, v1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v11, :cond_1b

    move-object/from16 v24, v3

    int-to-float v3, v13

    mul-float/2addr v3, v14

    move/from16 v25, v3

    array-length v3, v2

    .line 35
    rem-int v3, v12, v3

    aget v3, v2, v3

    add-int/2addr v3, v0

    move-object/from16 v26, v2

    int-to-float v2, v3

    const/high16 v27, 0x42000000    # 32.0f

    div-float v25, v25, v27

    cmpg-float v27, v25, v2

    if-gtz v27, :cond_1a

    const/high16 v3, 0x41000000    # 8.0f

    div-float/2addr v3, v6

    int-to-float v0, v0

    sub-float v0, v25, v0

    sub-float v2, v2, v25

    cmpl-float v11, v0, v3

    if-lez v11, :cond_18

    cmpl-float v11, v2, v3

    if-lez v11, :cond_18

    if-eqz v1, :cond_17

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_17
    const/4 v0, 0x0

    goto :goto_17

    .line 36
    :cond_18
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v3

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v13, 0x1

    if-eq v13, v1, :cond_19

    const/high16 v1, -0x41000000    # -0.5f

    goto :goto_16

    :cond_19
    move v1, v2

    :goto_16
    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    :goto_17
    mul-float v0, v0, v16

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-byte v0, v0

    .line 36
    aput-byte v0, v8, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v20

    move/from16 v1, v23

    move-object/from16 v3, v24

    move-object/from16 v2, v26

    const/4 v12, 0x4

    const/16 v19, 0x1

    goto :goto_13

    :cond_1a
    xor-int/lit8 v1, v1, 0x1

    add-int/lit8 v12, v12, 0x1

    move v0, v3

    move-object/from16 v3, v24

    move-object/from16 v2, v26

    goto :goto_15

    .line 40
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Couldn\'t find dash"

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 37
    :goto_18
    iget-object v0, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->f:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    iget v1, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->g:I

    .line 38
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->getInt(I)I

    move-result v0

    const/4 v1, 0x0

    :goto_19
    const/16 v6, 0x20

    if-ge v1, v6, :cond_1c

    .line 39
    aget-byte v2, v8, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    and-int/lit16 v6, v0, 0xff

    mul-int/2addr v2, v6

    div-int/2addr v2, v3

    invoke-virtual {v4, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_1c
    const/16 v3, 0xff

    iget v0, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->g:I

    const/16 v19, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->g:I

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v20

    move/from16 v1, v23

    move-object/from16 v3, v24

    const/4 v12, 0x4

    goto/16 :goto_10

    :cond_1d
    move-object/from16 v24, v3

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    const/4 v5, 0x4

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v22, v2

    const/4 v5, 0x0

    .line 36
    :goto_1a
    iget v0, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->e:I

    if-ge v5, v0, :cond_20

    const/4 v0, 0x0

    const/16 v6, 0x20

    :goto_1b
    if-ge v0, v6, :cond_1f

    const/4 v2, 0x0

    .line 40
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_1f
    const/4 v2, 0x0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_20
    const/4 v2, 0x0

    .line 41
    iput v2, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->b:I

    return-object v22
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->e:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    mul-int/lit8 v0, v0, 0x5

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/ze/a;->g(II)I

    move-result p0

    return p0
.end method

.method public final g(Lcom/google/android/libraries/geo/mapcore/internal/model/am;I)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->h:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/am;I)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->h:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)I

    move-result p0

    return p0
.end method
