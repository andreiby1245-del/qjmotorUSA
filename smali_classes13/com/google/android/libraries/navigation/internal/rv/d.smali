.class public Lcom/google/android/libraries/navigation/internal/rv/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final b:I


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/rv/c;

.field private final d:Lcom/google/android/libraries/navigation/internal/ald/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.rv.d"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rv/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    const/16 v0, 0xff

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/rv/d;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rv/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/rv/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rv/d;->c:Lcom/google/android/libraries/navigation/internal/rv/c;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/d;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-void
.end method

.method private static b(Landroid/graphics/Bitmap;IILandroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 30
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move/from16 v0, p1

    move/from16 v1, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    rem-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    rem-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    mul-int v2, v8, v12

    add-int/lit8 v13, v8, -0x2

    add-int/lit8 v14, v12, -0x2

    .line 6
    new-array v6, v2, [I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move v11, v8

    move-object/from16 v5, p0

    .line 7
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 8
    new-instance v2, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>()V

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    :goto_2
    add-int/lit8 v5, v8, -0x1

    move-object/from16 v17, v6

    const/high16 v6, -0x1000000

    if-ge v7, v5, :cond_7

    .line 9
    aget v5, v17, v7

    if-ne v5, v6, :cond_2

    move/from16 v5, v16

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    :goto_3
    add-int/lit8 v18, v12, -0x1

    mul-int v18, v18, v8

    add-int v18, v7, v18

    .line 10
    aget v6, v17, v18

    if-eq v5, v10, :cond_3

    .line 11
    invoke-virtual {v2, v9}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    move v10, v5

    const/4 v9, 0x0

    :cond_3
    add-int/lit8 v9, v9, 0x1

    if-eqz v5, :cond_4

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v11, v11, 0x1

    :goto_4
    const/high16 v5, -0x1000000

    if-ne v6, v5, :cond_6

    const/4 v5, -0x1

    if-ne v3, v5, :cond_5

    add-int/lit8 v3, v7, -0x1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    :cond_6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v17

    goto :goto_2

    .line 12
    :cond_7
    invoke-virtual {v2, v9}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 13
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v5

    new-array v5, v5, [I

    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->toArray([I)[I

    move-result-object v5

    .line 14
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->clear()V

    move-object/from16 v21, v5

    move/from16 v18, v8

    move/from16 v20, v12

    move/from16 v23, v13

    move/from16 v7, v16

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v22, -0x1

    :goto_5
    add-int/lit8 v13, v20, -0x1

    if-ge v7, v13, :cond_d

    mul-int v13, v7, v18

    move/from16 v24, v7

    .line 15
    aget v7, v17, v13

    move/from16 p0, v13

    const/high16 v13, -0x1000000

    if-ne v7, v13, :cond_8

    move/from16 v7, v16

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    add-int v13, p0, v18

    add-int/lit8 v13, v13, -0x1

    .line 16
    aget v13, v17, v13

    if-eq v7, v5, :cond_9

    .line 17
    invoke-virtual {v2, v9}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    move v5, v7

    const/4 v9, 0x0

    :cond_9
    add-int/lit8 v9, v9, 0x1

    if-eqz v7, :cond_a

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v10, v10, 0x1

    :goto_7
    const/high16 v7, -0x1000000

    if-ne v13, v7, :cond_c

    const/4 v13, -0x1

    if-ne v6, v13, :cond_b

    add-int/lit8 v6, v24, -0x1

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_c
    const/4 v13, -0x1

    :goto_8
    add-int/lit8 v19, v24, 0x1

    move/from16 v22, v13

    move/from16 v7, v19

    goto :goto_5

    .line 18
    :cond_d
    invoke-virtual {v2, v9}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 19
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v5

    new-array v5, v5, [I

    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->toArray([I)[I

    move-result-object v2

    invoke-static {v0, v11, v15, v4}, Lcom/google/android/libraries/navigation/internal/rw/d;->e(IIII)F

    move-result v5

    invoke-static {v1, v10, v8, v12}, Lcom/google/android/libraries/navigation/internal/rw/d;->f(IIII)F

    move-result v7

    invoke-static {v5, v11, v15}, Lcom/google/android/libraries/navigation/internal/rw/d;->d(FII)I

    move-result v5

    invoke-static {v7, v10, v8}, Lcom/google/android/libraries/navigation/internal/rw/d;->c(FII)I

    move-result v7

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    sub-int v16, v5, v3

    sub-int v16, v16, v9

    sub-int v9, v7, v6

    sub-int/2addr v9, v13

    sub-int v5, v5, v16

    sub-int/2addr v7, v9

    new-instance v9, Landroid/graphics/Rect;

    .line 20
    invoke-direct {v9, v3, v6, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v3, p3

    .line 21
    invoke-virtual {v3, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v3, 0x0

    if-lez v23, :cond_13

    if-gtz v14, :cond_e

    return-object v3

    :cond_e
    invoke-static {v0, v11, v15, v4}, Lcom/google/android/libraries/navigation/internal/rw/d;->e(IIII)F

    move-result v5

    invoke-static {v1, v10, v8, v12}, Lcom/google/android/libraries/navigation/internal/rw/d;->f(IIII)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v9, v5, v7

    if-nez v9, :cond_f

    cmpl-float v7, v6, v7

    if-nez v7, :cond_f

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v11, v23

    .line 30
    invoke-static {v11, v14, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    add-int/lit8 v7, v18, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v12, v14

    move-object/from16 v6, v17

    move/from16 v8, v18

    .line 31
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v5

    :cond_f
    invoke-static {v5, v11, v15}, Lcom/google/android/libraries/navigation/internal/rw/d;->d(FII)I

    move-result v5

    invoke-static {v6, v10, v8}, Lcom/google/android/libraries/navigation/internal/rw/d;->c(FII)I

    move-result v6

    if-lez v5, :cond_13

    if-gtz v6, :cond_10

    return-object v3

    :cond_10
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    invoke-static {v5, v6, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v22

    invoke-static {v0, v11, v15, v4}, Lcom/google/android/libraries/navigation/internal/rw/d;->e(IIII)F

    move-result v0

    invoke-static {v1, v10, v8, v12}, Lcom/google/android/libraries/navigation/internal/rw/d;->f(IIII)F

    move-result v1

    invoke-static {v0, v11, v15}, Lcom/google/android/libraries/navigation/internal/rw/d;->d(FII)I

    move-result v3

    invoke-static {v1, v10, v8}, Lcom/google/android/libraries/navigation/internal/rw/d;->c(FII)I

    move-result v4

    move-object/from16 v7, v21

    .line 23
    invoke-static {v7, v0}, Lcom/google/android/libraries/navigation/internal/rw/d;->a([IF)[F

    move-result-object v0

    .line 24
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/rw/d;->a([IF)[F

    move-result-object v1

    mul-int v2, v3, v4

    .line 25
    new-array v2, v2, [I

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v4, :cond_12

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v3, :cond_11

    int-to-float v9, v8

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v9, v10

    .line 26
    invoke-static {v0, v9}, Lcom/google/android/libraries/navigation/internal/rw/d;->b([FF)F

    move-result v9

    int-to-float v11, v7

    add-float/2addr v11, v10

    .line 27
    invoke-static {v1, v11}, Lcom/google/android/libraries/navigation/internal/rw/d;->b([FF)F

    move-result v10

    mul-int v11, v7, v3

    float-to-int v9, v9

    float-to-int v10, v10

    mul-int v10, v10, v18

    add-int/2addr v9, v10

    .line 28
    aget v9, v17, v9

    add-int/2addr v11, v8

    aput v9, v2, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_12
    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    move/from16 v28, v5

    move-object/from16 v23, v2

    move/from16 v25, v5

    move/from16 v29, v6

    .line 29
    invoke-virtual/range {v22 .. v29}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v22

    :cond_13
    return-object v3
.end method

.method private static final c(Lcom/google/android/libraries/geo/mapcore/internal/model/ae;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->g()Lcom/google/android/libraries/geo/mapcore/internal/model/af;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/af;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a([Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/rw/g;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 25
    .param p3    # Landroid/graphics/Rect;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    .line 1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/rv/d;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pi/p;->d()Lcom/google/android/libraries/navigation/internal/pi/n;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pi/f;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/pi/f;->e:Z

    new-instance v3, Landroid/graphics/Rect;

    .line 2
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v5, 0x0

    move-object v7, v5

    const/4 v6, 0x0

    :goto_0
    array-length v8, v0

    const/high16 v9, 0x40800000    # 4.0f

    if-ge v6, v8, :cond_15

    .line 3
    aget-object v8, v0, v6

    if-eqz v8, :cond_14

    move-object/from16 v8, p2

    check-cast v8, Lcom/google/android/libraries/navigation/internal/rw/a;

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/rw/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {v10, v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;

    .line 5
    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->a()Ljava/lang/String;

    move-result-object v11

    const-string v12, ".9.png"

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_1

    iget-boolean v11, v8, Lcom/google/android/libraries/navigation/internal/rw/a;->f:Z

    if-eqz v11, :cond_1

    iget v11, v8, Lcom/google/android/libraries/navigation/internal/rw/a;->g:I

    if-lez v11, :cond_0

    iget v13, v8, Lcom/google/android/libraries/navigation/internal/rw/a;->h:I

    if-lez v13, :cond_0

    .line 12
    aget-object v8, v0, v6

    .line 13
    invoke-static {v8, v11, v13, v3}, Lcom/google/android/libraries/navigation/internal/rv/d;->b(Landroid/graphics/Bitmap;IILandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_1

    .line 71
    :cond_0
    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/rw/a;->b:Ljava/lang/String;

    iget v13, v8, Lcom/google/android/libraries/navigation/internal/rw/a;->c:F

    mul-float/2addr v13, v9

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/rw/a;->e:I

    .line 7
    invoke-static {v8, v1}, Lcom/google/android/libraries/navigation/internal/qw/b;->e(IZ)Landroid/graphics/Typeface;

    move-result-object v8

    .line 8
    invoke-static {v11, v13, v8}, Lcom/google/android/libraries/navigation/internal/rv/c;->a(Ljava/lang/String;FLandroid/graphics/Typeface;)Landroid/graphics/Rect;

    move-result-object v8

    .line 9
    aget-object v9, v0, v6

    .line 10
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    .line 11
    invoke-static {v9, v11, v8, v3}, Lcom/google/android/libraries/navigation/internal/rv/d;->b(Landroid/graphics/Bitmap;IILandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v8

    :goto_1
    move-object v13, v8

    goto :goto_2

    .line 6
    :cond_1
    :try_start_0
    aget-object v8, v0, v6

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    invoke-virtual {v8, v9, v12}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :goto_2
    if-nez v13, :cond_2

    return-object v5

    .line 14
    :cond_2
    :try_start_1
    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->d()I

    move-result v8

    const/high16 v9, -0x1000000

    and-int v11, v8, v9

    if-nez v11, :cond_5

    const v11, 0xffffff

    and-int/2addr v8, v11

    .line 15
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 16
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    mul-int/2addr v14, v15

    move v15, v14

    new-array v14, v15, [I

    .line 17
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    .line 18
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    .line 19
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v20

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v5, v21

    .line 20
    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v5, :cond_4

    .line 21
    aget v16, v14, v15

    or-int v4, v16, v9

    move/from16 v24, v9

    if-eq v4, v9, :cond_3

    const/4 v9, -0x1

    if-eq v4, v9, :cond_3

    sget v4, Lcom/google/android/libraries/navigation/internal/rv/d;->b:I

    and-int v4, v16, v4

    or-int/2addr v4, v8

    .line 22
    aput v4, v14, v15

    :cond_3
    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v24

    goto :goto_3

    :cond_4
    move/from16 v24, v9

    .line 23
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    .line 24
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v22

    .line 25
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v23

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    .line 26
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    move-object/from16 v13, v16

    goto :goto_4

    :cond_5
    move/from16 v24, v9

    .line 27
    :goto_4
    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->f()I

    move-result v4

    and-int v5, v4, v24

    if-eqz v5, :cond_8

    .line 28
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v5, v13

    goto :goto_6

    :cond_7
    :goto_5
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    invoke-virtual {v13, v5, v12}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_6
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    invoke-static {v12, v12, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    const/4 v9, 0x0

    .line 31
    invoke-virtual {v8, v9, v9, v4}, Landroid/graphics/Bitmap;->setPixel(III)V

    new-instance v4, Landroid/graphics/Paint;

    .line 32
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    new-instance v9, Landroid/graphics/Canvas;

    .line 33
    invoke-direct {v9, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v11, Landroid/graphics/PorterDuffXfermode;

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 34
    invoke-direct {v11, v14}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v11, Landroid/graphics/Rect;

    const/4 v14, 0x0

    .line 35
    invoke-direct {v11, v14, v14, v12, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v12, Landroid/graphics/Rect;

    .line 36
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v12, v14, v14, v15, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    invoke-virtual {v9, v8, v11, v12, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    move-object v13, v5

    :cond_8
    const-string v0, "Cannot pad with icon with invalid values: %s"

    const/16 v4, 0x400

    if-nez v7, :cond_c

    .line 37
    :try_start_2
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/rv/d;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/ae;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 38
    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->g()Lcom/google/android/libraries/geo/mapcore/internal/model/af;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    iget v7, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/l;->a:I

    move-object v8, v5

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    iget v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/l;->b:I

    move-object v9, v5

    check-cast v9, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    iget v9, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/l;->c:I

    move-object v10, v5

    check-cast v10, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    iget v10, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/l;->d:I

    if-ltz v7, :cond_a

    if-gt v7, v4, :cond_a

    if-ltz v8, :cond_a

    if-gt v8, v4, :cond_a

    if-ltz v9, :cond_a

    if-gt v9, v4, :cond_a

    if-ltz v10, :cond_a

    if-le v10, v4, :cond_9

    goto :goto_7

    .line 40
    :cond_9
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr v0, v7

    .line 41
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    add-int/2addr v4, v8

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    add-int/2addr v4, v10

    add-int/2addr v0, v9

    .line 42
    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v4, Landroid/graphics/Canvas;

    .line 43
    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Rect;

    .line 44
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v14, 0x0

    invoke-direct {v5, v14, v14, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v9, Landroid/graphics/Rect;

    .line 45
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    add-int/2addr v10, v7

    .line 46
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    add-int/2addr v11, v8

    invoke-direct {v9, v7, v8, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v7, 0x0

    .line 47
    invoke-virtual {v4, v13, v5, v9, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-object v7, v0

    move-object/from16 v17, v3

    move/from16 v22, v6

    goto :goto_8

    .line 38
    :cond_a
    :goto_7
    sget-object v4, Lcom/google/android/libraries/navigation/internal/rv/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 39
    sget-object v7, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v4, v7}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v4

    const/16 v7, 0x57b

    invoke-interface {v4, v7}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {v4, v0, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v17, v3

    move/from16 v22, v6

    move-object v7, v13

    :goto_8
    const/4 v0, 0x0

    goto/16 :goto_b

    .line 48
    :cond_c
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/rv/d;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/ae;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 80
    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->g()Lcom/google/android/libraries/geo/mapcore/internal/model/af;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    iget v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/l;->a:I

    if-ltz v8, :cond_d

    if-gt v8, v4, :cond_d

    move-object v8, v5

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    iget v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/l;->b:I

    if-ltz v8, :cond_d

    if-gt v8, v4, :cond_d

    move-object v8, v5

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    iget v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/l;->c:I

    if-ltz v8, :cond_d

    if-gt v8, v4, :cond_d

    move-object v8, v5

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    iget v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/l;->d:I

    if-ltz v8, :cond_d

    if-le v8, v4, :cond_e

    :cond_d
    sget-object v4, Lcom/google/android/libraries/navigation/internal/rv/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 81
    sget-object v8, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v4, v8}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v4

    const/16 v8, 0x57a

    invoke-interface {v4, v8}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {v4, v0, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/af;

    .line 82
    :cond_e
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 83
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 84
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 85
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    div-int/lit8 v10, v0, 0x2

    div-int/lit8 v11, v4, 0x2

    new-instance v12, Landroid/graphics/Canvas;

    .line 86
    invoke-direct {v12, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v14, Landroid/graphics/Paint;

    .line 87
    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    move-object v15, v5

    check-cast v15, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    iget v15, v15, Lcom/google/android/libraries/geo/mapcore/internal/model/l;->a:I

    add-int v16, v8, v15

    move-object/from16 v17, v3

    move-object v3, v5

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    iget v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/l;->c:I

    move/from16 v18, v3

    add-int v3, v16, v18

    if-lt v0, v3, :cond_10

    move/from16 v16, v0

    move-object v0, v5

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    iget v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/l;->b:I

    add-int/2addr v0, v9

    move/from16 v19, v0

    move-object v0, v5

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    iget v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/l;->d:I

    add-int v0, v19, v0

    if-lt v4, v0, :cond_11

    .line 88
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 89
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    move-object/from16 v21, v5

    move/from16 v22, v6

    move/from16 v20, v8

    goto :goto_a

    :cond_10
    move/from16 v16, v0

    .line 90
    :cond_11
    :goto_9
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 91
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    move-object v10, v5

    check-cast v10, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    iget v10, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/l;->b:I

    add-int/2addr v10, v9

    move-object v11, v5

    check-cast v11, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    iget v11, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/l;->d:I

    add-int/2addr v10, v11

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 92
    invoke-static {v0, v3, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v11, v3, 0x2

    new-instance v12, Landroid/graphics/Canvas;

    .line 93
    invoke-direct {v12, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Rect;

    move/from16 v19, v0

    .line 94
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    move/from16 v20, v4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    move-object/from16 v21, v5

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    div-int/lit8 v4, v16, 0x2

    sub-int v5, v19, v4

    div-int/lit8 v16, v20, 0x2

    move/from16 v20, v4

    sub-int v4, v11, v16

    move/from16 v22, v6

    add-int v6, v19, v20

    move/from16 v20, v8

    add-int v8, v11, v16

    invoke-direct {v0, v5, v4, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 95
    invoke-virtual {v12, v7, v3, v0, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-object v7, v10

    move/from16 v10, v19

    :goto_a
    new-instance v0, Landroid/graphics/Rect;

    .line 96
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v0, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    div-int/lit8 v8, v20, 0x2

    sub-int v4, v10, v8

    sub-int v15, v15, v18

    div-int/lit8 v15, v15, 0x2

    add-int/2addr v4, v15

    div-int/lit8 v9, v9, 0x2

    sub-int v5, v11, v9

    move-object/from16 v6, v21

    check-cast v6, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    iget v6, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/l;->b:I

    move/from16 v16, v5

    move-object/from16 v5, v21

    check-cast v5, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    iget v5, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/l;->d:I

    sub-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x2

    add-int v5, v16, v6

    add-int/2addr v10, v8

    add-int/2addr v10, v15

    add-int/2addr v11, v9

    add-int/2addr v11, v6

    .line 97
    invoke-direct {v3, v4, v5, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 98
    invoke-virtual {v12, v13, v0, v3, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_8

    :cond_12
    move-object/from16 v17, v3

    move/from16 v22, v6

    .line 49
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-lt v0, v3, :cond_13

    .line 50
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-lt v0, v3, :cond_13

    .line 51
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 52
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 72
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 73
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    .line 74
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    .line 75
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    new-instance v6, Landroid/graphics/Paint;

    .line 76
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    new-instance v8, Landroid/graphics/Canvas;

    .line 77
    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v9, Landroid/graphics/Rect;

    .line 78
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v14, 0x0

    invoke-direct {v9, v14, v14, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v10, Landroid/graphics/Rect;

    sub-int v11, v0, v4

    sub-int v12, v3, v5

    add-int/2addr v0, v4

    add-int/2addr v3, v5

    invoke-direct {v10, v11, v12, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 79
    invoke-virtual {v8, v13, v9, v10, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_8

    .line 53
    :cond_13
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 54
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 55
    invoke-static {v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    .line 57
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    new-instance v5, Landroid/graphics/Canvas;

    .line 58
    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Paint;

    .line 59
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    .line 60
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v14, 0x0

    invoke-direct {v8, v14, v14, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v9, Landroid/graphics/Rect;

    .line 61
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    sub-int v10, v3, v10

    .line 62
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    sub-int v11, v4, v11

    .line 63
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v3

    .line 64
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    div-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v4

    invoke-direct {v9, v10, v11, v12, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65
    invoke-virtual {v5, v7, v8, v9, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v7, Landroid/graphics/Rect;

    .line 66
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v14, 0x0

    invoke-direct {v7, v14, v14, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v8, Landroid/graphics/Rect;

    .line 67
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    sub-int v9, v3, v9

    .line 68
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    sub-int v10, v4, v10

    .line 69
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v3, v11

    .line 70
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v4, v11

    invoke-direct {v8, v9, v10, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 71
    invoke-virtual {v5, v13, v7, v8, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    move-object v7, v0

    goto/16 :goto_8

    .line 100
    :catch_0
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-object v0, v5

    const-string v1, "Out of memory copying icon %s"

    const/16 v2, 0x57d

    .line 99
    invoke-static {v1, v10, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    return-object v0

    :cond_14
    move-object/from16 v17, v3

    move-object v0, v5

    move/from16 v22, v6

    :goto_b
    add-int/lit8 v6, v22, 0x1

    move-object v5, v0

    move-object/from16 v3, v17

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_15
    move-object/from16 v17, v3

    if-eqz v7, :cond_18

    .line 6
    move-object/from16 v0, p2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rw/a;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rw/a;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/rw/a;->c:F

    mul-float/2addr v4, v9

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/rw/a;->e:I

    .line 101
    invoke-static {v5, v1}, Lcom/google/android/libraries/navigation/internal/qw/b;->e(IZ)Landroid/graphics/Typeface;

    move-result-object v6

    .line 102
    invoke-static {v3, v4, v6}, Lcom/google/android/libraries/navigation/internal/rv/c;->a(Ljava/lang/String;FLandroid/graphics/Typeface;)Landroid/graphics/Rect;

    move-result-object v6

    .line 103
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_16

    new-instance v8, Landroid/graphics/Rect;

    .line 104
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v14, 0x0

    invoke-direct {v8, v14, v14, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_c

    :cond_16
    move-object/from16 v8, v17

    :goto_c
    new-instance v9, Lcom/google/android/libraries/navigation/internal/rv/b;

    .line 105
    invoke-direct {v9, v7}, Lcom/google/android/libraries/navigation/internal/rv/b;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/rv/b;->a:Landroid/graphics/Paint;

    .line 106
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/rw/a;->d:I

    .line 107
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    invoke-static {v5, v1}, Lcom/google/android/libraries/navigation/internal/qw/b;->e(IZ)Landroid/graphics/Typeface;

    move-result-object v0

    .line 109
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 110
    iget v0, v8, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    .line 111
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v1, v4

    .line 112
    iget v4, v8, Landroid/graphics/Rect;->top:I

    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v5

    .line 113
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    add-int/2addr v5, v6

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_17

    div-int/lit8 v5, v5, 0x2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v4, v5

    add-int/2addr v0, v1

    iget-object v1, v9, Lcom/google/android/libraries/navigation/internal/rv/b;->b:Landroid/graphics/Canvas;

    int-to-float v0, v0

    int-to-float v4, v4

    .line 114
    invoke-virtual {v1, v3, v0, v4, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_17
    move-object v3, v8

    goto :goto_d

    :cond_18
    move-object/from16 v3, v17

    :goto_d
    if-eqz v7, :cond_19

    .line 115
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v2, :cond_19

    new-instance v0, Landroid/graphics/Rect;

    .line 116
    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 117
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget v6, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v6

    .line 118
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v3

    invoke-direct {v0, v1, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 119
    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_19
    return-object v7
.end method
