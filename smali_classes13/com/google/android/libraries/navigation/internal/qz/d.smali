.class public Lcom/google/android/libraries/navigation/internal/qz/d;
.super Lcom/google/android/libraries/navigation/internal/qz/a;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/qv/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/qw/a;

.field private final d:Ljava/util/EnumMap;

.field private final e:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.qz.d"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qz/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qv/a;Lcom/google/android/libraries/navigation/internal/qw/a;Landroid/content/res/Resources;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qv/a;->h:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/qv/a;->i:F

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/qz/a;-><init>(FF)V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qz/d;->d:Ljava/util/EnumMap;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qz/d;->b:Lcom/google/android/libraries/navigation/internal/qv/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qz/d;->c:Lcom/google/android/libraries/navigation/internal/qw/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qz/d;->e:Landroid/content/res/Resources;

    return-void
.end method

.method private final e(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qz/d;->e:Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/sv/h;->a(FF)I

    move-result p0

    return p0
.end method

.method private final f()Landroid/graphics/Bitmap;
    .locals 22
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qz/d;->d:Ljava/util/EnumMap;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qz/d;->b:Lcom/google/android/libraries/navigation/internal/qv/a;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/qv/a;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/qv/a;->h:F

    float-to-int v3, v3

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qv/a;->i:F

    float-to-int v2, v2

    if-lez v3, :cond_1

    const/16 v4, 0x800

    if-gt v3, v4, :cond_1

    if-lez v2, :cond_1

    if-gt v2, v4, :cond_1

    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3
    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 109
    :cond_1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/qz/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v5, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v4

    const/16 v5, 0x47d

    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v5, "Bitmap %d, %d creation failed"

    invoke-interface {v4, v5, v3, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->E(Ljava/lang/String;II)V

    :catch_0
    :goto_0
    if-eqz v1, :cond_19

    .line 3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qz/d;->e:Landroid/content/res/Resources;

    .line 4
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance v2, Landroid/graphics/Canvas;

    .line 5
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qz/d;->b:Lcom/google/android/libraries/navigation/internal/qv/a;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/qv/a;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d()Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v2, Lcom/google/android/libraries/navigation/internal/qz/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v5, "Styles for CalloutGeometries should have a TextBoxStyle."

    const/16 v6, 0x481

    .line 7
    invoke-static {v4, v5, v6, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_2
    move-object/from16 v17, v1

    move-object/from16 v19, v3

    goto/16 :goto_e

    .line 110
    :cond_3
    iget-object v4, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    move-object v5, v4

    check-cast v5, Lcom/google/android/libraries/geo/mapcore/internal/model/o;

    iget-object v6, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget v7, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    .line 8
    invoke-direct {v0, v7}, Lcom/google/android/libraries/navigation/internal/qz/d;->e(F)I

    move-result v8

    int-to-float v8, v8

    new-instance v9, Landroid/graphics/RectF;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->s()F

    move-result v10

    invoke-direct {v0, v10}, Lcom/google/android/libraries/navigation/internal/qz/d;->e(F)I

    move-result v10

    int-to-float v10, v10

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->t()F

    move-result v11

    invoke-direct {v0, v11}, Lcom/google/android/libraries/navigation/internal/qz/d;->e(F)I

    move-result v11

    int-to-float v11, v11

    iget v12, v0, Lcom/google/android/libraries/navigation/internal/qz/i;->h:F

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->u()F

    move-result v13

    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/qz/d;->e(F)I

    move-result v13

    int-to-float v13, v13

    iget v14, v0, Lcom/google/android/libraries/navigation/internal/qz/i;->i:F

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->v()F

    move-result v4

    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/qz/d;->e(F)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v14, v4

    sub-float/2addr v12, v13

    add-float/2addr v10, v8

    add-float/2addr v11, v8

    sub-float/2addr v12, v8

    sub-float/2addr v14, v8

    invoke-direct {v9, v10, v11, v12, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/qv/a;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget v8, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->k:I

    int-to-float v8, v8

    .line 13
    invoke-direct {v0, v8}, Lcom/google/android/libraries/navigation/internal/qz/d;->e(F)I

    move-result v8

    int-to-float v8, v8

    iget v10, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->i:I

    int-to-float v10, v10

    .line 14
    invoke-direct {v0, v10}, Lcom/google/android/libraries/navigation/internal/qz/d;->e(F)I

    move-result v11

    int-to-float v11, v11

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ahq/b;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_0

    sget-object v8, Lcom/google/android/libraries/navigation/internal/qz/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 25
    sget-object v11, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v12, "Anchor position is not supported."

    const/16 v13, 0x47f

    .line 26
    invoke-static {v11, v12, v13, v8}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    const/4 v11, 0x0

    goto/16 :goto_2

    .line 23
    :pswitch_0
    new-instance v11, Landroid/graphics/RectF;

    .line 24
    iget v12, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v12, v8

    iget v13, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v13, v8

    iget v8, v9, Landroid/graphics/RectF;->right:F

    iget v14, v9, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v11, v12, v13, v8, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_2

    .line 22
    :pswitch_1
    new-instance v11, Landroid/graphics/RectF;

    .line 23
    iget v12, v9, Landroid/graphics/RectF;->left:F

    iget v13, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v13, v8

    iget v14, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v14, v8

    iget v8, v9, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v11, v12, v13, v14, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    .line 18
    :pswitch_2
    new-instance v8, Landroid/graphics/RectF;

    .line 19
    iget v12, v9, Landroid/graphics/RectF;->left:F

    iget v13, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v13, v11

    iget v11, v9, Landroid/graphics/RectF;->right:F

    iget v14, v9, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v8, v12, v13, v11, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    .line 20
    :pswitch_3
    new-instance v11, Landroid/graphics/RectF;

    .line 21
    iget v12, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v12, v8

    iget v13, v9, Landroid/graphics/RectF;->top:F

    iget v14, v9, Landroid/graphics/RectF;->right:F

    iget v15, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v15, v8

    invoke-direct {v11, v12, v13, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :pswitch_4
    new-instance v11, Landroid/graphics/RectF;

    .line 22
    iget v12, v9, Landroid/graphics/RectF;->left:F

    iget v13, v9, Landroid/graphics/RectF;->top:F

    iget v14, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v14, v8

    iget v15, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v15, v8

    invoke-direct {v11, v12, v13, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    .line 16
    :pswitch_5
    new-instance v8, Landroid/graphics/RectF;

    .line 17
    iget v12, v9, Landroid/graphics/RectF;->left:F

    iget v13, v9, Landroid/graphics/RectF;->top:F

    iget v14, v9, Landroid/graphics/RectF;->right:F

    iget v15, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v15, v11

    invoke-direct {v8, v12, v13, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    .line 19
    :pswitch_6
    new-instance v8, Landroid/graphics/RectF;

    .line 20
    iget v12, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v12, v11

    iget v11, v9, Landroid/graphics/RectF;->top:F

    iget v13, v9, Landroid/graphics/RectF;->right:F

    iget v14, v9, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v8, v12, v11, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    .line 17
    :pswitch_7
    new-instance v8, Landroid/graphics/RectF;

    .line 18
    iget v12, v9, Landroid/graphics/RectF;->left:F

    iget v13, v9, Landroid/graphics/RectF;->top:F

    iget v14, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v14, v11

    iget v11, v9, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v8, v12, v13, v14, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1
    move-object v11, v8

    goto :goto_2

    .line 29
    :pswitch_8
    new-instance v11, Landroid/graphics/RectF;

    .line 16
    iget v8, v9, Landroid/graphics/RectF;->left:F

    iget v12, v9, Landroid/graphics/RectF;->top:F

    iget v13, v9, Landroid/graphics/RectF;->right:F

    iget v14, v9, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v11, v8, v12, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_2
    if-eqz v11, :cond_2

    .line 26
    iget v8, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->j:I

    int-to-float v8, v8

    .line 27
    invoke-direct {v0, v8}, Lcom/google/android/libraries/navigation/internal/qz/d;->e(F)I

    move-result v8

    int-to-float v8, v8

    .line 28
    invoke-direct {v0, v10}, Lcom/google/android/libraries/navigation/internal/qz/d;->e(F)I

    move-result v10

    int-to-float v10, v10

    iget-object v12, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->n:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ahq/jo;->b:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    if-ne v12, v13, :cond_4

    iget v15, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->l:F

    .line 30
    invoke-direct {v0, v15}, Lcom/google/android/libraries/navigation/internal/qz/d;->e(F)I

    move-result v15

    int-to-float v15, v15

    add-float/2addr v15, v15

    :goto_3
    const/16 v16, 0x0

    goto :goto_4

    .line 45
    :cond_4
    sget-object v15, Lcom/google/android/libraries/navigation/internal/ahq/jo;->c:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    if-ne v12, v15, :cond_5

    .line 29
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v15

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    goto :goto_3

    .line 31
    :goto_4
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v14

    move-object/from16 v17, v1

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 32
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v14

    const/high16 v15, 0x40000000    # 2.0f

    div-float v18, v1, v15

    sub-float v14, v14, v18

    .line 33
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v19

    move/from16 v20, v15

    sub-float v15, v19, v18

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v8, v14}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 34
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v14

    sub-float/2addr v14, v1

    .line 35
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v15

    sub-float/2addr v15, v1

    div-float v14, v14, v20

    div-float v15, v15, v20

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    sget-object v15, Lcom/google/android/libraries/navigation/internal/ahq/b;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 36
    invoke-virtual {v4, v15}, Lcom/google/android/libraries/navigation/internal/ahq/b;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_c

    move/from16 v18, v8

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/b;->c:Lcom/google/android/libraries/navigation/internal/ahq/b;

    invoke-virtual {v4, v8}, Lcom/google/android/libraries/navigation/internal/ahq/b;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto/16 :goto_6

    .line 53
    :cond_6
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/b;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 39
    invoke-virtual {v4, v8}, Lcom/google/android/libraries/navigation/internal/ahq/b;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_7

    move-object/from16 v19, v3

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/b;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/ahq/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_7
    move-object/from16 v19, v3

    :goto_5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/jo;->c:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    if-ne v12, v3, :cond_8

    .line 40
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v21, 0x40800000    # 4.0f

    add-float v21, v1, v21

    cmpg-float v3, v3, v21

    if-gtz v3, :cond_8

    .line 46
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float v3, v3, v20

    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-float v8, v3, v3

    invoke-static {v1, v8}, Lcom/google/android/libraries/navigation/internal/qz/d;->g(FF)F

    move-result v8

    goto :goto_7

    .line 41
    :cond_8
    invoke-virtual {v4, v8}, Lcom/google/android/libraries/navigation/internal/ahq/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/b;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/ahq/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    if-ne v12, v13, :cond_a

    .line 42
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v3, v1

    add-float v8, v10, v10

    cmpg-float v3, v3, v8

    if-gez v3, :cond_a

    .line 43
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v8, 0x40c00000    # 6.0f

    div-float/2addr v3, v8

    cmpg-float v3, v14, v3

    if-gez v3, :cond_a

    .line 44
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float v3, v3, v20

    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 45
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v8

    sub-float/2addr v8, v1

    add-float v10, v3, v3

    sub-float/2addr v10, v8

    invoke-static {v1, v10}, Lcom/google/android/libraries/navigation/internal/qz/d;->g(FF)F

    move-result v8

    goto :goto_7

    :cond_a
    invoke-static {v10, v14}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_b
    move/from16 v8, v16

    goto :goto_7

    :cond_c
    move/from16 v18, v8

    :goto_6
    move-object/from16 v19, v3

    .line 37
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float v3, v3, v20

    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 38
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v8

    sub-float/2addr v8, v1

    add-float v10, v3, v3

    sub-float/2addr v10, v8

    cmpl-float v8, v10, v16

    if-lez v8, :cond_b

    invoke-static {v1, v10}, Lcom/google/android/libraries/navigation/internal/qz/d;->g(FF)F

    move-result v8

    :goto_7
    new-instance v10, Landroid/graphics/Path;

    .line 47
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahq/b;->i:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 48
    invoke-virtual {v4, v12}, Lcom/google/android/libraries/navigation/internal/ahq/b;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 49
    iget v13, v11, Landroid/graphics/RectF;->left:F

    iget v14, v9, Landroid/graphics/RectF;->top:F

    add-float v14, v14, v18

    invoke-direct {v12, v13, v14}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v14, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 50
    invoke-virtual {v10, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 51
    iget v14, v9, Landroid/graphics/RectF;->left:F

    move/from16 v20, v1

    iget v1, v9, Landroid/graphics/RectF;->top:F

    invoke-direct {v13, v14, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v14, v9, Landroid/graphics/RectF;->left:F

    add-float v14, v14, v18

    move/from16 v21, v3

    iget v3, v11, Landroid/graphics/RectF;->top:F

    invoke-direct {v1, v14, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    invoke-static {v10, v12, v13, v1}, Lcom/google/android/libraries/navigation/internal/qz/d;->h(Landroid/graphics/Path;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    goto :goto_8

    :cond_d
    move/from16 v20, v1

    move/from16 v21, v3

    .line 52
    iget v1, v11, Landroid/graphics/RectF;->left:F

    iget v1, v9, Landroid/graphics/RectF;->top:F

    new-instance v1, Landroid/graphics/RectF;

    .line 53
    iget v3, v11, Landroid/graphics/RectF;->left:F

    iget v12, v11, Landroid/graphics/RectF;->top:F

    iget v13, v11, Landroid/graphics/RectF;->left:F

    add-float v13, v13, v20

    iget v14, v11, Landroid/graphics/RectF;->top:F

    add-float v14, v14, v20

    invoke-direct {v1, v3, v12, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v10, v1, v3}, Lcom/google/android/libraries/navigation/internal/qz/d;->i(Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    .line 51
    :goto_8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 54
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/ahq/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 55
    iget v1, v11, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v8

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 56
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    sub-float v12, v12, v21

    invoke-direct {v3, v12, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 57
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    iget v14, v9, Landroid/graphics/RectF;->top:F

    invoke-direct {v12, v13, v14}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 58
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v14

    add-float v14, v14, v21

    invoke-direct {v13, v14, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    .line 59
    invoke-static {v10, v3, v12, v13}, Lcom/google/android/libraries/navigation/internal/qz/d;->h(Landroid/graphics/Path;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    :cond_e
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->h:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 60
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/ahq/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 61
    iget v3, v9, Landroid/graphics/RectF;->right:F

    sub-float v3, v3, v18

    iget v12, v11, Landroid/graphics/RectF;->top:F

    invoke-direct {v1, v3, v12}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v12, v9, Landroid/graphics/RectF;->right:F

    iget v13, v9, Landroid/graphics/RectF;->top:F

    invoke-direct {v3, v12, v13}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v13, v11, Landroid/graphics/RectF;->right:F

    iget v14, v9, Landroid/graphics/RectF;->top:F

    add-float v14, v14, v18

    invoke-direct {v12, v13, v14}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    invoke-static {v10, v1, v3, v12}, Lcom/google/android/libraries/navigation/internal/qz/d;->h(Landroid/graphics/Path;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    goto :goto_9

    .line 71
    :cond_f
    new-instance v1, Landroid/graphics/RectF;

    .line 62
    iget v3, v11, Landroid/graphics/RectF;->right:F

    sub-float v3, v3, v20

    iget v12, v11, Landroid/graphics/RectF;->top:F

    iget v13, v11, Landroid/graphics/RectF;->right:F

    iget v14, v11, Landroid/graphics/RectF;->top:F

    add-float v14, v14, v20

    invoke-direct {v1, v3, v12, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v3, 0x43870000    # 270.0f

    invoke-static {v10, v1, v3}, Lcom/google/android/libraries/navigation/internal/qz/d;->i(Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    .line 63
    :goto_9
    invoke-virtual {v4, v15}, Lcom/google/android/libraries/navigation/internal/ahq/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 64
    iget v1, v11, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v8

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 65
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    sub-float v12, v12, v21

    invoke-direct {v3, v1, v12}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v13, v9, Landroid/graphics/RectF;->right:F

    .line 66
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    invoke-direct {v12, v13, v14}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 67
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    add-float v14, v14, v21

    invoke-direct {v13, v1, v14}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    .line 68
    invoke-static {v10, v3, v12, v13}, Lcom/google/android/libraries/navigation/internal/qz/d;->h(Landroid/graphics/Path;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    :cond_10
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->e:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 69
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/ahq/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 70
    iget v3, v11, Landroid/graphics/RectF;->right:F

    iget v12, v9, Landroid/graphics/RectF;->bottom:F

    sub-float v12, v12, v18

    invoke-direct {v1, v3, v12}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v12, v9, Landroid/graphics/RectF;->right:F

    iget v13, v9, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v12, v13}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v13, v9, Landroid/graphics/RectF;->right:F

    sub-float v13, v13, v18

    iget v14, v11, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v12, v13, v14}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    invoke-static {v10, v1, v3, v12}, Lcom/google/android/libraries/navigation/internal/qz/d;->h(Landroid/graphics/Path;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    goto :goto_a

    .line 80
    :cond_11
    new-instance v1, Landroid/graphics/RectF;

    .line 71
    iget v3, v11, Landroid/graphics/RectF;->right:F

    sub-float v3, v3, v20

    iget v12, v11, Landroid/graphics/RectF;->bottom:F

    sub-float v12, v12, v20

    iget v13, v11, Landroid/graphics/RectF;->right:F

    iget v14, v11, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v1, v3, v12, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v3, v16

    invoke-static {v10, v1, v3}, Lcom/google/android/libraries/navigation/internal/qz/d;->i(Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    .line 70
    :goto_a
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 72
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/ahq/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 73
    iget v1, v11, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v8

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 74
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    add-float v12, v12, v21

    invoke-direct {v3, v12, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 75
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    iget v14, v9, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v12, v13, v14}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 76
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v14

    sub-float v14, v14, v21

    invoke-direct {v13, v14, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    .line 77
    invoke-static {v10, v3, v12, v13}, Lcom/google/android/libraries/navigation/internal/qz/d;->h(Landroid/graphics/Path;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    :cond_12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 78
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/ahq/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 79
    iget v3, v9, Landroid/graphics/RectF;->left:F

    add-float v3, v3, v18

    iget v12, v11, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v1, v3, v12}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v12, v9, Landroid/graphics/RectF;->left:F

    iget v13, v9, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v12, v13}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v13, v11, Landroid/graphics/RectF;->left:F

    iget v14, v9, Landroid/graphics/RectF;->bottom:F

    sub-float v14, v14, v18

    invoke-direct {v12, v13, v14}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    invoke-static {v10, v1, v3, v12}, Lcom/google/android/libraries/navigation/internal/qz/d;->h(Landroid/graphics/Path;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    goto :goto_b

    .line 96
    :cond_13
    new-instance v1, Landroid/graphics/RectF;

    .line 80
    iget v3, v11, Landroid/graphics/RectF;->left:F

    iget v12, v11, Landroid/graphics/RectF;->bottom:F

    sub-float v12, v12, v20

    iget v13, v11, Landroid/graphics/RectF;->left:F

    add-float v13, v13, v20

    iget v14, v11, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v1, v3, v12, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v10, v1, v3}, Lcom/google/android/libraries/navigation/internal/qz/d;->i(Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    .line 79
    :goto_b
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->c:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 81
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/ahq/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 82
    iget v1, v11, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v8

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 83
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    add-float v4, v4, v21

    invoke-direct {v3, v1, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v8, v9, Landroid/graphics/RectF;->left:F

    .line 84
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-direct {v4, v8, v9}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 85
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    sub-float v9, v9, v21

    invoke-direct {v8, v1, v9}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    .line 86
    invoke-static {v10, v3, v4, v8}, Lcom/google/android/libraries/navigation/internal/qz/d;->h(Landroid/graphics/Path;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 87
    :cond_14
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    new-instance v1, Landroid/graphics/Paint;

    .line 88
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    .line 89
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 90
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v4, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->a:I

    .line 91
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v4, Lcom/google/android/libraries/navigation/internal/qz/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 97
    sget-object v8, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v9, "The canvas created to draw callout backgrounds was not expected to be hardware accelerated. Paint\'s setShadowLayer is only supported in the software rendering pipeline. The callout drop shadow will not be rendered."

    const/16 v11, 0x482

    .line 98
    invoke-static {v8, v9, v11, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_c

    .line 104
    :cond_15
    iget v4, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->f:F

    .line 93
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/qz/d;->e(F)I

    move-result v4

    int-to-float v4, v4

    iget v8, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->c:I

    int-to-float v8, v8

    .line 94
    invoke-direct {v0, v8}, Lcom/google/android/libraries/navigation/internal/qz/d;->e(F)I

    move-result v8

    int-to-float v8, v8

    iget v9, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->d:I

    int-to-float v9, v9

    .line 95
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/qz/d;->e(F)I

    move-result v9

    int-to-float v9, v9

    iget v11, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->e:I

    .line 96
    invoke-virtual {v1, v4, v8, v9, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 99
    :goto_c
    invoke-virtual {v2, v10, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/16 v16, 0x0

    cmpl-float v1, v7, v16

    if-eqz v1, :cond_18

    new-instance v1, Landroid/graphics/Paint;

    .line 100
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 101
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v4, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->l:F

    cmpl-float v4, v4, v16

    if-lez v4, :cond_16

    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 102
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 103
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    goto :goto_d

    .line 107
    :cond_16
    sget-object v3, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 104
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 103
    :goto_d
    iget v3, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    .line 105
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    invoke-virtual {v2, v10, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_e

    :cond_17
    move-object/from16 v17, v1

    move-object/from16 v19, v3

    .line 24
    sget-object v1, Lcom/google/android/libraries/navigation/internal/qz/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 108
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v3, "Callout style type not supported."

    const/16 v4, 0x480

    .line 109
    invoke-static {v2, v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 7
    :cond_18
    :goto_e
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qz/d;->d:Ljava/util/EnumMap;

    move-object/from16 v1, v19

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qv/a;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    move-object/from16 v2, v17

    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_19
    move-object v2, v1

    :goto_f
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static g(FF)F
    .locals 6

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-double v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    float-to-double v2, p0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    div-double/2addr v0, v4

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    sub-float/2addr p0, p1

    return p0
.end method

.method private static h(Landroid/graphics/Path;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 2
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    iget p1, p3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget p2, p3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method private static i(Landroid/graphics/Path;Landroid/graphics/RectF;F)V
    .locals 1

    const/high16 v0, 0x42b40000    # 90.0f

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qz/d;->b:Lcom/google/android/libraries/navigation/internal/qv/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->j:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final j()Lcom/google/android/libraries/geo/mapcore/renderer/ex;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qz/d;->f()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qz/d;->c:Lcom/google/android/libraries/navigation/internal/qw/a;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qw/a;->a(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ev;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
