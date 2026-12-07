.class public final Lcom/google/android/libraries/navigation/internal/gy/m;
.super Landroid/graphics/drawable/Drawable;
.source "PG"


# static fields
.field private static final a:Ljava/lang/ThreadLocal;

.field private static final b:Ljava/lang/ThreadLocal;


# instance fields
.field private c:Lcom/google/android/libraries/navigation/internal/gy/k;

.field private d:Z

.field private e:Landroid/graphics/Bitmap;

.field private final f:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gy/h;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/gy/h;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gy/m;->a:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gy/i;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/gy/i;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gy/m;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gy/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    .line 2
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gy/m;->f:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gy/m;->c:Lcom/google/android/libraries/navigation/internal/gy/k;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/gy/m;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/gy/m;->a:Ljava/lang/ThreadLocal;

    .line 4
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Matrix;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/gy/m;->b:Ljava/lang/ThreadLocal;

    .line 5
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    .line 6
    invoke-virtual {v7, v4}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 7
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v4, 0x0

    .line 8
    aget v4, v5, v4

    float-to-double v8, v4

    const/4 v4, 0x3

    aget v6, v5, v4

    float-to-double v10, v6

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v6, v8

    const/4 v8, 0x4

    .line 9
    aget v8, v5, v8

    float-to-double v8, v8

    const/4 v10, 0x1

    aget v10, v5, v10

    float-to-double v10, v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    const/4 v9, 0x2

    .line 10
    aget v9, v5, v9

    const/4 v10, 0x5

    .line 11
    aget v5, v5, v10

    float-to-double v10, v9

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v10, v10

    sub-float/2addr v9, v10

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v10, v10

    sub-float/2addr v5, v10

    int-to-float v2, v2

    int-to-float v3, v3

    float-to-double v10, v9

    mul-float/2addr v2, v6

    add-float v12, v9, v2

    float-to-double v13, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    sub-double/2addr v13, v10

    float-to-double v10, v5

    mul-float/2addr v3, v8

    add-float v15, v5, v3

    move/from16 v16, v4

    move/from16 v17, v5

    float-to-double v4, v15

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    sub-double/2addr v4, v10

    .line 12
    iget v10, v0, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/gy/m;->f:Landroid/graphics/RectF;

    div-float v18, v9, v6

    sub-float v10, v10, v18

    iput v10, v11, Landroid/graphics/RectF;->left:F

    .line 13
    iget v10, v0, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    div-float v18, v17, v8

    sub-float v10, v10, v18

    iput v10, v11, Landroid/graphics/RectF;->top:F

    .line 14
    iget v10, v0, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    double-to-int v13, v13

    int-to-float v14, v13

    sub-float/2addr v14, v9

    div-float/2addr v14, v6

    add-float/2addr v10, v14

    iput v10, v11, Landroid/graphics/RectF;->right:F

    .line 15
    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    double-to-int v5, v4

    int-to-float v4, v5

    sub-float v4, v4, v17

    div-float/2addr v4, v8

    add-float/2addr v0, v4

    iput v0, v11, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x0

    if-lez v13, :cond_6

    if-gtz v5, :cond_0

    goto/16 :goto_2

    .line 29
    :cond_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/gy/m;->c:Lcom/google/android/libraries/navigation/internal/gy/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/gy/k;->a:Lcom/google/android/libraries/navigation/internal/gy/l;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/gy/l;->a:Lcom/google/android/libraries/navigation/internal/gy/u;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/gy/l;->f:I

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/gy/l;->g:I

    move v11, v2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/gy/l;->b:Landroid/graphics/Picture;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/gy/l;->c:Lcom/google/android/libraries/navigation/internal/yx/d;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/gy/l;->d:Landroid/graphics/Bitmap$Config;

    if-lez v4, :cond_2

    if-gtz v6, :cond_1

    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/yx/d;->a()F

    move-result v12

    int-to-float v4, v4

    div-float v4, v11, v4

    mul-float/2addr v12, v4

    add-float/2addr v12, v9

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/yx/d;->b()F

    move-result v11

    int-to-float v6, v6

    div-float/2addr v3, v6

    mul-float/2addr v11, v3

    add-float v6, v17, v11

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/yx/d;->c()F

    move-result v11

    mul-float/2addr v11, v4

    add-float/2addr v9, v11

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/yx/d;->d()F

    move-result v4

    mul-float/2addr v4, v3

    add-float v3, v17, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/yx/b;

    invoke-direct {v4, v12, v6, v9, v3}, Lcom/google/android/libraries/navigation/internal/yx/b;-><init>(FFFF)V

    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    new-instance v4, Lcom/google/android/libraries/navigation/internal/yx/b;

    move/from16 v3, v17

    invoke-direct {v4, v9, v3, v12, v15}, Lcom/google/android/libraries/navigation/internal/yx/b;-><init>(FFFF)V

    :goto_1
    move-object v3, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/gy/a;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/gy/a;-><init>()V

    .line 16
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/gy/a;->a:Landroid/graphics/Picture;

    .line 17
    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/gy/a;->b:Lcom/google/android/libraries/navigation/internal/yx/d;

    .line 18
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v4, Lcom/google/android/libraries/navigation/internal/gy/a;->c:Landroid/graphics/Bitmap$Config;

    iput v13, v4, Lcom/google/android/libraries/navigation/internal/gy/a;->d:I

    iget-byte v6, v4, Lcom/google/android/libraries/navigation/internal/gy/a;->f:B

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/gy/a;->e:I

    or-int/lit8 v6, v6, 0x3

    int-to-byte v6, v6

    iput-byte v6, v4, Lcom/google/android/libraries/navigation/internal/gy/a;->f:B

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/gy/a;->a:Landroid/graphics/Picture;

    if-eqz v6, :cond_5

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/gy/a;->b:Lcom/google/android/libraries/navigation/internal/yx/d;

    if-eqz v9, :cond_5

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/gy/a;->c:Landroid/graphics/Bitmap$Config;

    if-eqz v4, :cond_5

    .line 19
    new-instance v18, Lcom/google/android/libraries/navigation/internal/gy/b;

    move-object/from16 v21, v4

    move/from16 v23, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move/from16 v22, v13

    invoke-direct/range {v18 .. v23}, Lcom/google/android/libraries/navigation/internal/gy/b;-><init>(Landroid/graphics/Picture;Lcom/google/android/libraries/navigation/internal/yx/d;Landroid/graphics/Bitmap$Config;II)V

    move-object v6, v0

    move-object/from16 v9, v18

    move/from16 v4, v22

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gy/j;

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/gy/j;-><init>(Lcom/google/android/libraries/navigation/internal/gy/m;Landroid/graphics/Picture;Lcom/google/android/libraries/navigation/internal/yx/d;IILandroid/graphics/Bitmap$Config;)V

    iget-object v2, v10, Lcom/google/android/libraries/navigation/internal/gy/u;->b:Lcom/google/android/libraries/navigation/internal/gm/m;

    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    invoke-virtual {v2, v9}, Lcom/google/android/libraries/navigation/internal/gm/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_4

    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/gy/u;->d:Lcom/google/android/libraries/navigation/internal/of/f;

    .line 23
    invoke-virtual {v3, v9}, Lcom/google/android/libraries/navigation/internal/of/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_3

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gy/j;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v3, v0

    .line 25
    :cond_3
    invoke-virtual {v2, v9, v3}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v10, Lcom/google/android/libraries/navigation/internal/gy/u;->d:Lcom/google/android/libraries/navigation/internal/of/f;

    .line 26
    invoke-virtual {v0, v9, v3}, Lcom/google/android/libraries/navigation/internal/of/f;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/gy/m;->e:Landroid/graphics/Bitmap;

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 18
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 15
    :cond_6
    :goto_2
    iput-object v8, v1, Lcom/google/android/libraries/navigation/internal/gy/m;->e:Landroid/graphics/Bitmap;

    :goto_3
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/gy/m;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/gy/m;->f:Landroid/graphics/RectF;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/gy/m;->c:Lcom/google/android/libraries/navigation/internal/gy/k;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/gy/k;->b:Landroid/graphics/Paint;

    .line 29
    invoke-virtual {v7, v0, v8, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_7
    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gy/m;->c:Lcom/google/android/libraries/navigation/internal/gy/k;

    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gy/m;->c:Lcom/google/android/libraries/navigation/internal/gy/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gy/k;->a:Lcom/google/android/libraries/navigation/internal/gy/l;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/gy/l;->g:I

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gy/m;->c:Lcom/google/android/libraries/navigation/internal/gy/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gy/k;->a:Lcom/google/android/libraries/navigation/internal/gy/l;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/gy/l;->f:I

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gy/m;->c:Lcom/google/android/libraries/navigation/internal/gy/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gy/k;->a:Lcom/google/android/libraries/navigation/internal/gy/l;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/gy/l;->e:I

    const/4 p0, -0x3

    return p0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/gy/m;->d:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gy/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gy/m;->c:Lcom/google/android/libraries/navigation/internal/gy/k;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/gy/k;->a:Lcom/google/android/libraries/navigation/internal/gy/l;

    new-instance v3, Landroid/graphics/Paint;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/gy/k;->b:Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-direct {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/gy/k;-><init>(Lcom/google/android/libraries/navigation/internal/gy/l;Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gy/m;->c:Lcom/google/android/libraries/navigation/internal/gy/k;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/gy/m;->d:Z

    :cond_0
    return-object p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gy/m;->c:Lcom/google/android/libraries/navigation/internal/gy/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/gy/k;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gy/m;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gy/m;->c:Lcom/google/android/libraries/navigation/internal/gy/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/gy/k;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gy/m;->invalidateSelf()V

    return-void
.end method

.method public final setDither(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gy/m;->c:Lcom/google/android/libraries/navigation/internal/gy/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/gy/k;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gy/m;->invalidateSelf()V

    return-void
.end method
