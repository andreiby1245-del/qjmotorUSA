.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/g;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ahq/go;

.field private b:I


# direct methods
.method protected constructor <init>([BILcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;Lcom/google/android/libraries/geo/mapcore/renderer/bq;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/navigation/internal/ph/w;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/renderer/fb;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState;BLcom/google/android/libraries/geo/mapcore/renderer/fk;ZLjava/util/List;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/ahq/go;)V
    .locals 23
    .param p5    # Lcom/google/android/libraries/geo/mapcore/renderer/bq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/google/android/libraries/navigation/internal/ph/w;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/google/android/libraries/geo/mapcore/renderer/fk;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p10

    .line 1
    const-string v7, "Can\'t load GLRaster bitmap for tile %s"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p16

    iput-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/r;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ab;->a([B)Z

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_0

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/ab;

    .line 30
    invoke-direct {v2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ab;-><init>([B)V

    new-instance v7, Lcom/google/android/libraries/geo/mapcore/renderer/cv;

    new-instance v8, Lcom/google/android/libraries/geo/mapcore/renderer/aa;

    .line 31
    invoke-direct {v8, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/aa;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ab;)V

    iget v13, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ab;->a:I

    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ab;->b:I

    .line 32
    invoke-direct {v7, v8, v13, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/aa;II)V

    .line 33
    array-length v1, v1

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/r;->b:I

    move-object v13, v7

    move v7, v11

    goto/16 :goto_2

    :cond_0
    move-object/from16 v8, p8

    .line 36
    :try_start_0
    iget-object v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->E:[F

    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    .line 2
    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 3
    iput-boolean v11, v13, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 4
    iput-boolean v11, v13, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5
    aget-byte v15, v1, v10

    const/4 v9, -0x1

    if-ne v15, v9, :cond_1

    aget-byte v9, v1, v11

    const/16 v15, -0x28

    if-ne v9, v15, :cond_1

    sget-object v14, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 6
    :cond_1
    iput-object v14, v13, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 7
    array-length v9, v1

    sub-int/2addr v9, v2

    .line 8
    invoke-static {v1, v2, v9, v13}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-eq v2, v14, :cond_3

    .line 10
    invoke-virtual {v1, v14, v10}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_3
    if-eqz v8, :cond_5

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    .line 13
    invoke-static {v2, v9, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    if-nez v13, :cond_4

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/acf/an;->d:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 14
    invoke-interface {v1, v8}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v8, 0x499

    invoke-interface {v1, v8}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v8, "Bitmap creation failed. width %d height %d"

    invoke-interface {v1, v8, v2, v9}, Lcom/google/android/libraries/navigation/internal/acf/h;->E(Ljava/lang/String;II)V

    goto :goto_0

    :cond_4
    new-instance v2, Landroid/graphics/Paint;

    .line 15
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v9, Landroid/graphics/ColorMatrixColorFilter;

    .line 16
    new-instance v14, Landroid/graphics/ColorMatrix;

    invoke-direct {v14, v8}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-direct {v9, v14}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    new-instance v8, Landroid/graphics/Canvas;

    .line 17
    invoke-direct {v8, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    invoke-virtual {v8, v1, v12, v12, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v13

    :cond_5
    :goto_1
    if-nez v1, :cond_6

    .line 8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/an;->d:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 20
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v1, 0x496

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {v0, v7, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 21
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    .line 22
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    .line 23
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->a(Z)Z

    move-result v2

    if-nez v2, :cond_7

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    invoke-static {v1, v7, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 25
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    .line 26
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    .line 27
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v7

    iput v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/r;->b:I

    new-instance v13, Lcom/google/android/libraries/geo/mapcore/renderer/cv;

    new-instance v14, Lcom/google/android/libraries/geo/mapcore/renderer/j;

    .line 28
    invoke-direct {v14, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/j;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v19, 0x0

    .line 29
    invoke-direct/range {v13 .. v19}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/h;IIIIZ)V

    move v7, v2

    :goto_2
    if-eqz v5, :cond_8

    .line 33
    new-instance v14, Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    iget v0, v5, Lcom/google/android/libraries/navigation/internal/ph/w;->a:I

    int-to-long v0, v0

    iget v2, v5, Lcom/google/android/libraries/navigation/internal/ph/w;->b:I

    int-to-long v8, v2

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-wide v15, v0

    move-wide/from16 v17, v8

    .line 34
    invoke-direct/range {v14 .. v22}, Lcom/google/android/libraries/geo/mapcore/renderer/ad;-><init>(JJJJ)V

    move-object v9, v14

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_9

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ro/aq;

    iget-object v3, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;->a:Lcom/google/android/libraries/navigation/internal/ro/at;

    move-object/from16 v2, p3

    move-object/from16 v1, p6

    move/from16 v5, p13

    move-object v4, v9

    .line 35
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/ro/aq;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ro/at;Lcom/google/android/libraries/geo/mapcore/renderer/ad;Z)V

    goto :goto_4

    .line 45
    :cond_9
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ro/aq;

    iget-object v3, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;->a:Lcom/google/android/libraries/navigation/internal/ro/at;

    move-object/from16 v2, p3

    move-object/from16 v1, p6

    move-object/from16 v4, p12

    move/from16 v5, p13

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/ro/aq;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ro/at;Lcom/google/android/libraries/geo/mapcore/renderer/fk;Z)V

    :goto_4
    const/4 v1, 0x2

    if-eqz v6, :cond_b

    move/from16 v2, p11

    int-to-float v2, v2

    if-eqz v7, :cond_a

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v19, p5

    move/from16 v18, v2

    .line 37
    invoke-static/range {v14 .. v19}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/r;->e(FFFFFLcom/google/android/libraries/geo/mapcore/renderer/bq;)Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    move-result-object v2

    goto :goto_5

    :cond_a
    move/from16 v18, v2

    .line 51
    invoke-virtual {v13}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->a()F

    move-result v14

    invoke-virtual {v13}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->c()F

    move-result v15

    invoke-virtual {v13}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->b()F

    move-result v16

    invoke-virtual {v13}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->d()F

    move-result v17

    move-object/from16 v19, p5

    .line 38
    invoke-static/range {v14 .. v19}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/r;->e(FFFFFLcom/google/android/libraries/geo/mapcore/renderer/bq;)Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    move-result-object v2

    .line 39
    :goto_5
    invoke-virtual {v2, v11}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->a(Z)V

    .line 40
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t(Lcom/google/android/libraries/geo/mapcore/renderer/fj;)V

    .line 41
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->v(Lcom/google/android/libraries/geo/mapcore/renderer/ej;)V

    goto/16 :goto_7

    :cond_b
    const/16 v2, 0x14

    if-eqz v7, :cond_d

    move-object/from16 v3, p15

    .line 38
    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget-object v4, v3, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->m:Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    if-nez v4, :cond_c

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v5, 0x5

    const/4 v6, 0x0

    .line 42
    const-string v7, "unit_square_strip"

    const/16 v8, 0x11

    move-object/from16 p2, v2

    move-object/from16 p0, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p1, v7

    move/from16 p3, v8

    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;-><init>(Ljava/lang/String;[FIILcom/google/android/libraries/geo/mapcore/renderer/bq;)V

    move-object/from16 v2, p0

    iput-object v2, v3, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->m:Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    :cond_c
    iget-object v2, v3, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->m:Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    .line 43
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t(Lcom/google/android/libraries/geo/mapcore/renderer/fj;)V

    goto :goto_6

    .line 46
    :cond_d
    invoke-virtual {v13}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->a()F

    move-result v3

    invoke-virtual {v13}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->c()F

    move-result v4

    invoke-virtual {v13}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->b()F

    move-result v5

    invoke-virtual {v13}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->d()F

    move-result v6

    new-array v2, v2, [F

    aput v12, v2, v10

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v2, v11

    aput v12, v2, v1

    const/4 v8, 0x3

    aput v3, v2, v8

    const/4 v8, 0x4

    aput v5, v2, v8

    const/4 v8, 0x5

    aput v12, v2, v8

    const/4 v8, 0x6

    aput v12, v2, v8

    const/4 v8, 0x7

    aput v12, v2, v8

    const/16 v8, 0x8

    aput v3, v2, v8

    const/16 v3, 0x9

    aput v6, v2, v3

    const/16 v3, 0xa

    aput v7, v2, v3

    const/16 v3, 0xb

    aput v7, v2, v3

    const/16 v3, 0xc

    aput v12, v2, v3

    const/16 v3, 0xd

    aput v4, v2, v3

    const/16 v3, 0xe

    aput v5, v2, v3

    const/16 v3, 0xf

    aput v7, v2, v3

    const/16 v3, 0x10

    aput v12, v2, v3

    const/16 v3, 0x11

    aput v12, v2, v3

    const/16 v3, 0x12

    aput v4, v2, v3

    const/16 v3, 0x13

    aput v6, v2, v3

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    const/16 v6, 0x11

    const/4 v7, 0x5

    .line 44
    const-string v4, "raster"

    move-object/from16 v8, p5

    move-object v5, v2

    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;-><init>(Ljava/lang/String;[FIILcom/google/android/libraries/geo/mapcore/renderer/bq;)V

    .line 45
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t(Lcom/google/android/libraries/geo/mapcore/renderer/fj;)V

    :goto_6
    move-object/from16 v2, p9

    .line 46
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->v(Lcom/google/android/libraries/geo/mapcore/renderer/ej;)V

    .line 41
    :goto_7
    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    const-string v3, "raster"

    .line 47
    invoke-direct {v2, v3, v13, v1, v11}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/cv;II)V

    .line 48
    invoke-virtual {v0, v10, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e(ILcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    const/16 v1, 0x303

    .line 49
    invoke-virtual {v0, v11, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->u(II)V

    const/16 v1, 0x207

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t:I

    move-object/from16 v1, p14

    .line 50
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual {v0, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n(Z)V

    return-void

    :catch_0
    move-object v2, v3

    const/16 v0, 0x497

    .line 19
    invoke-static {v7, v2, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;Lcom/google/android/libraries/geo/mapcore/internal/model/bi;I)B
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;I)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->f:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;->c(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;)I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->k:Ljava/util/List;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/re/d;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/re/d;-><init>()V

    .line 2
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne p2, v1, :cond_1

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    new-instance p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ai;

    const/4 v0, 0x4

    .line 4
    const-string v1, "raster"

    invoke-direct {p2, p0, v1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ai;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;Ljava/lang/String;I)V

    const/16 p0, 0x4a7

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->s()V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;->b(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;)B

    move-result p0

    return p0
.end method

.method public static b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;Lcom/google/android/libraries/geo/mapcore/renderer/bq;Lcom/google/android/libraries/geo/mapcore/internal/model/cx;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/fb;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;Ljava/util/List;)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/r;
    .locals 19
    .param p2    # Lcom/google/android/libraries/geo/mapcore/renderer/bq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p8

    .line 1
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cx;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/bz;

    move-result-object v1

    .line 2
    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/model/by;

    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/by;->a:[B

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->a:Lcom/google/android/libraries/navigation/internal/re/c;

    .line 3
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/re/c;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/bz;)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v10

    iget-boolean v4, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->h:Z

    if-eqz v4, :cond_1

    return-object v2

    :cond_1
    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    iget v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->v:I

    .line 4
    invoke-static {v0, v2, v4}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/r;->a(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;Lcom/google/android/libraries/geo/mapcore/internal/model/bi;I)B

    move-result v13

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/r;

    .line 5
    invoke-static {v1, v10}, Lcom/google/android/libraries/navigation/internal/ro/aq;->j(Lcom/google/android/libraries/geo/mapcore/internal/model/bz;Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v14

    const/4 v15, 0x1

    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/by;->b:Lcom/google/android/libraries/navigation/internal/ahq/go;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v17, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v16, p9

    move-object/from16 v18, v0

    .line 6
    invoke-direct/range {v2 .. v18}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/r;-><init>([BILcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;Lcom/google/android/libraries/geo/mapcore/renderer/bq;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/navigation/internal/ph/w;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/renderer/fb;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState;BLcom/google/android/libraries/geo/mapcore/renderer/fk;ZLjava/util/List;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/ahq/go;)V

    return-object v2
.end method

.method private static e(FFFFFLcom/google/android/libraries/geo/mapcore/renderer/bq;)Lcom/google/android/libraries/geo/mapcore/renderer/fj;
    .locals 4
    .param p5    # Lcom/google/android/libraries/geo/mapcore/renderer/bq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x18

    .line 1
    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v1, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v0, v1

    const/4 v1, 0x2

    aput v2, v0, v1

    const/4 v1, 0x3

    aput p0, v0, v1

    const/4 v1, 0x4

    aput p2, v0, v1

    const/4 v1, 0x5

    aput p4, v0, v1

    const/4 v1, 0x6

    aput v2, v0, v1

    const/4 v1, 0x7

    aput v2, v0, v1

    const/16 v1, 0x8

    aput v2, v0, v1

    const/16 v1, 0x9

    aput p0, v0, v1

    const/16 p0, 0xa

    aput p3, v0, p0

    const/16 p0, 0xb

    aput p4, v0, p0

    const/16 p0, 0xc

    aput v3, v0, p0

    const/16 p0, 0xd

    aput v3, v0, p0

    const/16 p0, 0xe

    aput v2, v0, p0

    const/16 p0, 0xf

    aput p1, v0, p0

    const/16 p0, 0x10

    aput p2, v0, p0

    const/16 p0, 0x11

    aput p4, v0, p0

    const/16 p0, 0x12

    aput v3, v0, p0

    const/16 p0, 0x13

    aput v2, v0, p0

    const/16 p0, 0x14

    aput v2, v0, p0

    const/16 p0, 0x15

    aput p1, v0, p0

    const/16 p0, 0x16

    aput p3, v0, p0

    const/16 p0, 0x17

    aput p4, v0, p0

    new-instance p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    const/16 p3, 0x811

    const/4 p4, 0x5

    const-string p1, "raster"

    move-object p2, v0

    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;-><init>(Ljava/lang/String;[FIILcom/google/android/libraries/geo/mapcore/renderer/bq;)V

    return-object p0
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/r;->b:I

    return p0
.end method

.method public final d()I
    .locals 0

    const/16 p0, 0x60

    return p0
.end method
