.class public Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:F

.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static c:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.google.android.libraries.geo.mapcore.internal.vector.gl.GeometryUtil"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    sput v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->a:F

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/b;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->c:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getGeometryUtilFactory()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/c;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->c:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/c;

    return-object v0
.end method

.method public static getMaxGeneratedVerticesForLine(III)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x6

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/16 p1, 0x18

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    add-int/lit8 p0, p0, -0x1

    mul-int/2addr p0, p1

    add-int/2addr p0, v0

    add-int/2addr p2, p2

    add-int/2addr p0, p2

    return p0
.end method

.method public static getMaxGeneratedVerticesForPointSpriteLine(FFF)I
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr p0, v0

    mul-float/2addr p1, p2

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    add-int/lit8 p0, p0, 0x1

    mul-int/lit8 p0, p0, 0x6

    return p0

    :cond_0
    const/16 p0, 0x19

    return p0
.end method

.method public static getMaxVerticesForExtrudedPolyline(Lcom/google/android/libraries/navigation/internal/ow/ad;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result p0

    mul-int/lit8 p0, p0, 0x8

    add-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static setGeometryUtilFactoryForTest(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/c;)V
    .locals 0

    sput-object p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->c:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/c;

    return-void
.end method


# virtual methods
.method public addExtrudedMultiSegmentRoadsWithNormals([F[IFF[FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;IIIF[IZ[F[F[FFIF)V
    .locals 13

    if-eqz p12, :cond_0

    move-object v0, p1

    move-object v3, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v9, p6

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    move/from16 v7, p16

    move/from16 v8, p18

    .line 1
    invoke-static/range {v0 .. v9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->g([FFF[I[F[F[FFFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)V

    return-void

    :cond_0
    const/high16 p0, 0x40800000    # 4.0f

    mul-float p0, p0, p10

    .line 2
    sget v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->a:I

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/e;

    .line 3
    array-length v2, p1

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/e;-><init>([FIFF)V

    float-to-int v5, p0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v9, p2

    move-object/from16 v12, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    move-object/from16 v6, p11

    move/from16 v7, p17

    move/from16 v11, p18

    move-object v0, v1

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v12}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->c(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;[FIIII[II[F[IZFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)V

    .line 4
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->l()V

    return-void
.end method

.method public addExtrudedMultiSegmentRoadsWithNormals([I[ILcom/google/android/libraries/navigation/internal/ow/x;[FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;IIIF[IZ[F[F[FZFF[I[I)V
    .locals 22
    .param p18    # [I
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p19    # [I
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p3

    if-eqz p11, :cond_0

    .line 5
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p5

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move/from16 v7, p16

    move/from16 v8, p17

    invoke-static/range {v0 .. v9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->f([III[I[F[F[FFFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)V

    return-void

    :cond_0
    move-object/from16 v4, p1

    .line 6
    array-length v3, v4

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, p9

    float-to-int v12, v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x0

    move-object/from16 v16, p2

    move-object/from16 v8, p4

    move-object/from16 v21, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v13, p10

    move/from16 v17, p15

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    invoke-static/range {v3 .. v21}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->b(I[IIII[FIIII[II[F[IZF[I[ILcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)V

    return-void
.end method

.method public addExtrudedPolyline(Lcom/google/android/libraries/navigation/internal/ow/ad;FLcom/google/android/libraries/navigation/internal/ow/x;FFZLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)V
    .locals 25

    move/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p6

    move-object/from16 v3, p7

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-lez v4, :cond_a

    move-object/from16 v4, p1

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    .line 2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v4

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 3
    sget v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->a:I

    const/4 v7, 0x1

    if-gt v4, v7, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v8, v3, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v9, v6, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v6, 0x0

    .line 4
    aget v10, v5, v6

    aget v11, v5, v7

    invoke-direct {v1, v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v10}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v13}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v14, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v14}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v15}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    move/from16 p0, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    move-object/from16 v16, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    .line 5
    invoke-static {v1, v9, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->B(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    move/from16 p3, v8

    move/from16 v8, p0

    const/16 v18, 0x0

    :goto_0
    const/16 v17, 0x0

    if-ge v8, v4, :cond_4

    add-int v19, v8, v8

    move/from16 v20, v4

    .line 6
    aget v4, v16, v19

    add-int/lit8 v19, v19, 0x1

    move/from16 v21, v8

    aget v8, v16, v19

    invoke-virtual {v10, v4, v8}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 7
    invoke-static {v10, v9, v10}, Lcom/google/android/libraries/navigation/internal/ow/x;->B(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 8
    invoke-static {v10, v1, v12}, Lcom/google/android/libraries/navigation/internal/ow/x;->B(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget v4, v12, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    move-object/from16 v19, v9

    int-to-double v8, v4

    move-object/from16 v22, v13

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    int-to-double v11, v13

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    cmpl-float v9, v8, v17

    if-nez v9, :cond_1

    float-to-int v4, v0

    const/4 v9, 0x0

    .line 9
    invoke-virtual {v14, v4, v9}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    goto :goto_1

    :cond_1
    div-float v9, v0, v8

    neg-int v11, v13

    .line 21
    iput v11, v14, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iput v4, v14, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-float v4, v4

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ow/ay;

    int-to-float v11, v11

    invoke-direct {v12, v11, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    .line 10
    invoke-static {v12, v9, v12}, Lcom/google/android/libraries/navigation/internal/ow/ay;->l(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget v4, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    float-to-int v4, v4

    iget v9, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    float-to-int v9, v9

    .line 11
    invoke-virtual {v14, v4, v9}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    :goto_1
    move/from16 v4, p0

    if-eq v4, v2, :cond_2

    move/from16 v9, p5

    goto :goto_2

    :cond_2
    move/from16 v9, v18

    :goto_2
    mul-float v8, v8, p4

    add-float v18, v18, v8

    if-eq v4, v2, :cond_3

    move/from16 v4, p5

    goto :goto_3

    :cond_3
    move/from16 v4, v18

    .line 12
    :goto_3
    invoke-static {v1, v14, v15}, Lcom/google/android/libraries/navigation/internal/ow/x;->B(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 13
    invoke-static {v1, v14, v7}, Lcom/google/android/libraries/navigation/internal/ow/x;->z(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 14
    invoke-static {v10, v14, v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->B(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 15
    invoke-static {v10, v14, v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->z(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    move/from16 v8, v17

    .line 16
    invoke-virtual {v3, v7, v8, v9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c(Lcom/google/android/libraries/navigation/internal/ow/x;FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    .line 17
    invoke-virtual {v3, v15, v11, v9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c(Lcom/google/android/libraries/navigation/internal/ow/x;FF)V

    .line 18
    invoke-virtual {v3, v6, v11, v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c(Lcom/google/android/libraries/navigation/internal/ow/x;FF)V

    .line 19
    invoke-virtual {v3, v5, v8, v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c(Lcom/google/android/libraries/navigation/internal/ow/x;FF)V

    const/high16 v8, 0x3f000000    # 0.5f

    .line 20
    invoke-virtual {v3, v10, v8, v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c(Lcom/google/android/libraries/navigation/internal/ow/x;FF)V

    .line 21
    invoke-virtual {v1, v10}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    add-int/lit8 v8, v21, 0x1

    move-object/from16 v9, v19

    move/from16 v4, v20

    move-object/from16 v13, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    const/16 p0, 0x1

    goto/16 :goto_0

    :cond_4
    move/from16 v20, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v22, v13

    add-int/lit8 v4, v20, -0x1

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v4, :cond_5

    mul-int/lit8 v0, v9, 0x5

    add-int v8, p3, v0

    add-int/lit8 v0, v8, 0x1

    add-int/lit8 v2, v8, 0x2

    .line 22
    invoke-virtual {v3, v8, v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->n(III)V

    add-int/lit8 v0, v8, 0x3

    .line 23
    invoke-virtual {v3, v8, v2, v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->n(III)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_5
    add-int/lit8 v4, v20, -0x2

    if-ge v9, v4, :cond_7

    add-int v0, v9, v9

    .line 24
    aget v2, v16, v0

    add-int/lit8 v4, v0, 0x1

    aget v4, v16, v4

    invoke-virtual {v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    add-int/lit8 v2, v0, 0x2

    .line 25
    aget v2, v16, v2

    add-int/lit8 v4, v0, 0x3

    aget v4, v16, v4

    invoke-virtual {v10, v2, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    add-int/lit8 v2, v0, 0x4

    .line 26
    aget v2, v16, v2

    add-int/lit8 v0, v0, 0x5

    aget v0, v16, v0

    move-object/from16 v5, v23

    invoke-virtual {v5, v2, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    move-object/from16 v0, v24

    .line 27
    invoke-static {v10, v1, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->B(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    move-object/from16 v2, v22

    .line 28
    invoke-static {v5, v10, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->B(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-float v6, v6

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-float v7, v7

    invoke-direct {v4, v6, v7}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-float v7, v7

    iget v8, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-float v8, v8

    invoke-direct {v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ow/ay;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 29
    invoke-static {v7, v4, v6}, Lcom/google/android/libraries/navigation/internal/ow/ay;->b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v4

    mul-int/lit8 v6, v9, 0x5

    add-int v8, p3, v6

    add-int/lit8 v6, v8, 0x4

    add-int/lit8 v7, v8, 0x5

    const/16 v17, 0x0

    cmpl-float v4, v4, v17

    if-lez v4, :cond_6

    add-int/lit8 v4, v8, 0x2

    add-int/lit8 v8, v8, 0x6

    .line 30
    invoke-virtual {v3, v4, v8, v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->n(III)V

    goto :goto_6

    :cond_6
    add-int/lit8 v8, v8, 0x3

    .line 31
    invoke-virtual {v3, v8, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->n(III)V

    :goto_6
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v24, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    goto :goto_5

    :cond_7
    move-object/from16 v2, v22

    move-object/from16 v5, v23

    move-object/from16 v0, v24

    add-int v6, v20, v20

    const/4 v9, 0x0

    .line 32
    aget v7, v16, v9

    add-int/lit8 v8, v6, -0x2

    aget v8, v16, v8

    if-ne v7, v8, :cond_9

    const/4 v7, 0x1

    aget v11, v16, v7

    add-int/lit8 v6, v6, -0x1

    aget v6, v16, v6

    if-ne v11, v6, :cond_9

    .line 33
    invoke-virtual {v1, v8, v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 34
    aget v6, v16, v9

    aget v8, v16, v7

    invoke-virtual {v10, v6, v8}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    const/4 v6, 0x2

    .line 35
    aget v6, v16, v6

    const/4 v7, 0x3

    aget v8, v16, v7

    invoke-virtual {v5, v6, v8}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 36
    invoke-static {v10, v1, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->B(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 37
    invoke-static {v5, v10, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->B(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-float v5, v5

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-float v0, v0

    invoke-direct {v1, v5, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-float v5, v5

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-float v2, v2

    invoke-direct {v0, v5, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 38
    invoke-static {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v0

    mul-int/lit8 v4, v4, 0x5

    add-int v8, p3, v4

    const/16 v17, 0x0

    cmpl-float v0, v0, v17

    if-lez v0, :cond_8

    add-int/lit8 v0, v8, 0x2

    const/4 v4, 0x1

    add-int/lit8 v1, p3, 0x1

    add-int/lit8 v8, v8, 0x4

    .line 39
    invoke-virtual {v3, v0, v1, v8}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->n(III)V

    goto :goto_7

    :cond_8
    add-int/2addr v8, v7

    add-int/lit8 v0, p3, 0x4

    move/from16 v1, p3

    .line 40
    invoke-virtual {v3, v8, v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->n(III)V

    .line 41
    :cond_9
    :goto_7
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->l()V

    :cond_a
    :goto_8
    return-void
.end method

.method public addExtrudedRoadsWithNormals([I[ILcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;IIIFIZFFFFIF)V
    .locals 32

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move-object/from16 v0, p1

    .line 1
    array-length v1, v0

    const/4 v2, 0x1

    shr-int/lit8 v30, v1, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    array-length v4, v3

    move v11, v4

    goto :goto_0

    :cond_0
    move v11, v1

    :goto_0
    new-array v12, v2, [F

    aput p4, v12, v1

    filled-new-array/range {p10 .. p10}, [I

    move-result-object v21

    new-array v4, v2, [F

    aput p12, v4, v1

    new-array v5, v2, [F

    aput p13, v5, v1

    new-array v6, v2, [F

    aput p14, v6, v1

    move v13, v1

    :goto_1
    if-gt v13, v11, :cond_3

    if-ge v13, v11, :cond_1

    .line 2
    aget v2, v3, v13

    move/from16 v31, v2

    goto :goto_2

    :cond_1
    move/from16 v31, v30

    :goto_2
    sub-int v2, v31, v1

    filled-new-array {v2}, [I

    move-result-object v24

    if-eqz p11, :cond_2

    .line 3
    iget v1, v10, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v2, v10, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    move-object/from16 v9, p5

    move/from16 v7, p15

    move/from16 v8, p17

    invoke-static/range {v0 .. v9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->f([III[I[F[F[FFFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)V

    move v0, v11

    move-object/from16 v16, v12

    move v1, v13

    goto :goto_3

    :cond_2
    add-int/2addr v2, v2

    add-int/2addr v1, v1

    .line 4
    iget v14, v10, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v15, v10, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, p9

    float-to-int v0, v0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move/from16 v16, v13

    move v13, v1

    move/from16 v1, v16

    move-object/from16 v29, p5

    move/from16 v17, p6

    move/from16 v18, p7

    move/from16 v19, p8

    move/from16 v22, p16

    move/from16 v26, p17

    move/from16 v20, v0

    move v0, v11

    move-object/from16 v16, v12

    move-object/from16 v12, p1

    move v11, v2

    invoke-static/range {v11 .. v29}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->b(I[IIII[FIIII[II[F[IZF[I[ILcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)V

    :goto_3
    add-int/lit8 v13, v1, 0x1

    move-object/from16 v3, p2

    move v11, v0

    move-object/from16 v12, v16

    move/from16 v1, v31

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public addExtrudedRoadsWithNormalsAndWidths([I[ILcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;IIIFII[F)V
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v4, "addExtrudedRoadsWithNormalsAndWidths called with vertex shader texture fetching enabled"

    const/16 v5, 0x5af

    .line 3
    invoke-static {v3, v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_0
    move-object/from16 v7, p1

    .line 4
    array-length v2, v7

    const/4 v3, 0x1

    shr-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    array-length v5, v0

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    new-array v11, v3, [F

    aput p4, v11, v4

    filled-new-array/range {p10 .. p10}, [I

    move-result-object v16

    move v3, v4

    :goto_1
    if-gt v4, v5, :cond_3

    if-ge v4, v5, :cond_2

    .line 5
    aget v6, v0, v4

    move/from16 v25, v6

    goto :goto_2

    :cond_2
    move/from16 v25, v2

    :goto_2
    sub-int v6, v25, v3

    filled-new-array {v6}, [I

    move-result-object v19

    add-int v8, v3, v3

    .line 6
    iget v9, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v10, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    const/high16 v3, 0x40800000    # 4.0f

    mul-float v3, v3, p9

    add-int/2addr v6, v6

    float-to-int v15, v3

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, p5

    move/from16 v12, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v17, p11

    move-object/from16 v18, p12

    invoke-static/range {v6 .. v24}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->b(I[IIII[FIIII[II[F[IZF[I[ILcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v7, p1

    move/from16 v3, v25

    goto :goto_1

    :cond_3
    return-void
.end method

.method public copyExtrudedRoadsWithNormals(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;III)V
    .locals 2

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p3, :cond_0

    add-int v0, p2, p0

    .line 1
    sget v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->a:I

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->g(I)[B

    move-result-object v0

    .line 3
    invoke-virtual {p1, p4, v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->h(I[B)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i([B)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public copyExtrudedRoadsWithNormalsAndWidths(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;III[F)V
    .locals 1

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p3, :cond_0

    add-int v0, p2, p0

    .line 1
    invoke-static {v0, p4, p5, p1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->h(II[FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getBuilder(Ljava/lang/String;IZIILcom/google/android/libraries/geo/mapcore/renderer/bq;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;
    .locals 0
    .param p6    # Lcom/google/android/libraries/geo/mapcore/renderer/bq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object p0, p1

    move p1, p5

    const/4 p5, 0x0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->a(Ljava/lang/String;IIZIZLcom/google/android/libraries/geo/mapcore/renderer/bq;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    move-result-object p0

    return-object p0
.end method

.method public getBuilderWithNormalizedDistance(Ljava/lang/String;IZIILcom/google/android/libraries/geo/mapcore/renderer/bq;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;
    .locals 0
    .param p6    # Lcom/google/android/libraries/geo/mapcore/renderer/bq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object p0, p1

    move p1, p5

    const/4 p5, 0x1

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->a(Ljava/lang/String;IIZIZLcom/google/android/libraries/geo/mapcore/renderer/bq;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    move-result-object p0

    return-object p0
.end method

.method public supportsVertexTextureFetching()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->b()Z

    move-result p0

    return p0
.end method
