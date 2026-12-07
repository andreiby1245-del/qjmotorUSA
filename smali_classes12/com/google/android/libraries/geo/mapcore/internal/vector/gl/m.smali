.class public final Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:[I

.field private static final c:[I

.field private static final d:[I

.field private static final e:[I

.field private static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/d;->a(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/d;->a(I)I

    move-result v3

    const/4 v4, 0x4

    invoke-static {v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/d;->a(I)I

    move-result v5

    const/4 v6, 0x3

    invoke-static {v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/d;->a(I)I

    move-result v7

    filled-new-array {v1, v3, v5, v7}, [I

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->b:[I

    invoke-static {v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/d;->a(I)I

    move-result v1

    invoke-static {v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/d;->a(I)I

    move-result v3

    invoke-static {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/d;->a(I)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/d;->a(I)I

    move-result v2

    filled-new-array {v1, v3, v0, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->c:[I

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/d;->a(I)I

    move-result v1

    const/4 v2, 0x5

    invoke-static {v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/d;->a(I)I

    move-result v3

    filled-new-array {v1, v3}, [I

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->d:[I

    invoke-static {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/d;->a(I)I

    move-result v1

    invoke-static {v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/d;->a(I)I

    move-result v3

    const/4 v4, 0x7

    invoke-static {v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/d;->a(I)I

    move-result v4

    invoke-static {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/d;->a(I)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/d;->a(I)I

    move-result v2

    filled-new-array {v1, v3, v4, v0, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->e:[I

    const/high16 v0, 0x3f000000    # 0.5f

    sget v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->a:F

    div-float/2addr v0, v1

    sput v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->f:F

    return-void
.end method

.method public static a(F)F
    .locals 1

    :goto_0
    const/high16 v0, 0x4e000000    # 5.368709E8f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/high16 v0, -0x31800000

    add-float/2addr p0, v0

    goto :goto_0

    :cond_0
    :goto_1
    const/high16 v0, -0x32000000

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const/high16 v0, 0x4e800000

    add-float/2addr p0, v0

    goto :goto_1

    :cond_1
    return p0
.end method

.method static b(I[IIII[FIIII[II[F[IZF[I[ILcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)V
    .locals 13
    .param p16    # [I
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p17    # [I
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/f;

    move v2, p0

    move-object v1, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p14

    move-object/from16 v7, p16

    move-object/from16 v8, p17

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/f;-><init>([IIIIIZ[I[I)V

    move-object/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p7

    move/from16 v4, p8

    move/from16 v5, p9

    move/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move/from16 v11, p15

    move-object/from16 v12, p18

    move v10, v6

    move-object/from16 v6, p10

    invoke-static/range {v0 .. v12}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->c(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;[FIIII[II[F[IZFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)V

    .line 2
    invoke-virtual/range {p18 .. p18}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->l()V

    return-void
.end method

.method public static c(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;[FIIII[II[F[IZFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)V
    .locals 19

    move/from16 v9, p10

    move/from16 v10, p11

    .line 1
    invoke-interface/range {p0 .. p0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->a()I

    move-result v0

    const/4 v11, 0x4

    if-ge v0, v11, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;

    move-object/from16 v12, p12

    iget v2, v12, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->g:I

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move/from16 v3, p5

    move-object/from16 v7, p6

    move/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;III[F[I[I[F)V

    move-object v2, v0

    move/from16 v0, p2

    iput v0, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->i:I

    move/from16 v0, p3

    iput v0, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->j:I

    move/from16 v0, p4

    iput v0, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->k:I

    iput-boolean v9, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->l:Z

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;)V

    const/4 v3, 0x0

    iput v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->l:I

    iput v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->k:I

    .line 2
    array-length v4, v6

    if-nez v4, :cond_1

    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->n:I

    goto :goto_0

    :cond_1
    aget v4, v6, v3

    :goto_0
    iput v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->j:I

    iput v10, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    invoke-interface {v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->a()I

    move-result v4

    const/4 v5, 0x2

    div-int/2addr v4, v5

    .line 3
    new-array v6, v4, [F

    .line 4
    aput v10, v6, v3

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    const/4 v14, 0x1

    :goto_1
    if-ge v14, v4, :cond_3

    add-int/lit8 v15, v14, -0x1

    add-int v11, v15, v15

    .line 5
    invoke-interface {v1, v11, v7}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->b(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    add-int v11, v14, v14

    .line 6
    invoke-interface {v1, v11, v8}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->b(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    .line 7
    invoke-static {v8, v7, v11}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    const/16 p9, 0x1

    if-eqz v9, :cond_2

    iget v13, v11, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    invoke-static {v13}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->a(F)F

    move-result v13

    iput v13, v11, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 8
    :cond_2
    aget v13, v6, v15

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/ow/ay;->c()F

    move-result v11

    add-float/2addr v13, v11

    .line 9
    aput v13, v6, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x4

    goto :goto_1

    :cond_3
    const/16 p9, 0x1

    new-instance v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;

    iget v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->k:I

    .line 10
    aget v9, p6, v8

    invoke-direct {v7, v9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;-><init>(I)V

    iput v10, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->d:F

    add-int/lit8 v4, v4, -0x1

    iget v9, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->j:I

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 11
    aget v4, v6, v4

    sub-float/2addr v4, v10

    iput v4, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->c:F

    const/4 v4, 0x0

    iput v4, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->b:F

    iget-boolean v9, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->m:Z

    if-eqz v9, :cond_4

    move v8, v4

    goto :goto_2

    .line 12
    :cond_4
    aget v8, p1, v8

    .line 11
    :goto_2
    iput v8, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->e:F

    new-instance v8, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;

    invoke-direct {v8}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;-><init>()V

    .line 13
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ow/ba;->a()Lcom/google/android/libraries/navigation/internal/ow/ba;

    move-result-object v9

    .line 14
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v10

    .line 15
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v11

    .line 16
    invoke-interface {v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->d()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v13

    if-nez v13, :cond_7

    iget-object v13, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 17
    invoke-interface {v1, v3, v13}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->b(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v13, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 18
    invoke-interface {v1, v5, v13}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->b(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->a()V

    iget-object v13, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 20
    invoke-static {v13, v11}, Lcom/google/android/libraries/navigation/internal/ow/ay;->o(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v13, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v15, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    move/from16 p10, v4

    iget v4, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->e:F

    const/16 p11, 0x3

    iget-object v14, v8, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 21
    invoke-static {v15, v4, v14}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v4

    .line 22
    invoke-static {v13, v4, v10}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 23
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ow/ba;->a()Lcom/google/android/libraries/navigation/internal/ow/ba;

    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v13

    iget-object v14, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-virtual {v13, v14}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 25
    invoke-static {v13, v13}, Lcom/google/android/libraries/navigation/internal/ow/ay;->m(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v14, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v15, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->i:I

    invoke-static {v15}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->k(I)Z

    move-result v15

    if-eqz v15, :cond_5

    iget-boolean v15, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->h:Z

    if-nez v15, :cond_5

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v15}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    .line 28
    invoke-static {v11, v14, v15}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    sget-object v16, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->b:[I

    aget v17, v16, v3

    const/high16 v18, -0x40800000    # -1.0f

    move-object/from16 p2, v2

    move-object/from16 p7, v7

    move-object/from16 p3, v10

    move-object/from16 p1, v12

    move-object/from16 p6, v15

    move/from16 p4, v17

    move/from16 p5, v18

    .line 29
    invoke-static/range {p1 .. p7}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    .line 30
    invoke-virtual/range {p12 .. p12}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->d()V

    .line 31
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v12

    iget-object v15, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 32
    invoke-static {v11, v15, v12}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    aget v15, v16, p9

    const/high16 v16, -0x40800000    # -1.0f

    move-object/from16 p1, p12

    move-object/from16 p6, v12

    move/from16 p4, v15

    move/from16 p5, v16

    .line 33
    invoke-static/range {p1 .. p7}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    .line 34
    invoke-virtual {v4, v12}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move-object v12, v13

    goto :goto_3

    .line 45
    :cond_5
    iget-boolean v12, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->h:Z

    if-eqz v12, :cond_6

    sget-object v12, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->b:[I

    aget v12, v12, v5

    iget v15, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    move-object/from16 p1, p12

    move-object/from16 p2, v2

    move-object/from16 p7, v7

    move-object/from16 p3, v10

    move/from16 p4, v12

    move-object/from16 p6, v13

    move/from16 p5, v15

    .line 26
    invoke-static/range {p1 .. p7}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    move-object/from16 v12, p6

    goto :goto_3

    :cond_6
    move-object v12, v13

    sget-object v13, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->b:[I

    aget v13, v13, v5

    iget v15, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    move-object/from16 p1, p12

    move-object/from16 p2, v2

    move-object/from16 p7, v7

    move-object/from16 p3, v10

    move-object/from16 p6, v12

    move/from16 p4, v13

    move/from16 p5, v15

    .line 27
    invoke-static/range {p1 .. p7}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    .line 34
    :goto_3
    sget-object v13, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->b:[I

    aget v15, v13, v5

    iget v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    move-object/from16 p1, p12

    move-object/from16 p2, v2

    move/from16 p5, v5

    move-object/from16 p7, v7

    move-object/from16 p3, v10

    move-object/from16 p6, v12

    move/from16 p4, v15

    .line 35
    invoke-static/range {p1 .. p7}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    aget v5, v13, p11

    iget v13, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    move/from16 p4, v5

    move/from16 p5, v13

    move-object/from16 p6, v14

    .line 36
    invoke-static/range {p1 .. p7}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    .line 37
    invoke-virtual {v4, v12}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move-object v4, v6

    move-object v5, v8

    goto :goto_4

    :cond_7
    move/from16 p10, v4

    const/16 p11, 0x3

    .line 27
    iput-object v13, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 38
    invoke-interface {v1, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->b(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v5, 0x2

    .line 39
    invoke-interface {v1, v5, v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->b(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 40
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->a()V

    const/4 v4, 0x1

    move-object/from16 p1, p12

    move-object/from16 p4, v0

    move-object/from16 p2, v2

    move/from16 p8, v4

    move-object/from16 p6, v6

    move-object/from16 p3, v7

    move-object/from16 p5, v8

    move-object/from16 p7, v10

    .line 41
    invoke-static/range {p1 .. p8}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->u(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;[FLcom/google/android/libraries/navigation/internal/ow/ay;Z)V

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    :goto_4
    move/from16 v6, p9

    .line 37
    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->l:I

    invoke-interface {v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->a()I

    move-result v6

    const/4 v8, 0x4

    if-le v6, v8, :cond_8

    const/4 v6, 0x2

    :goto_5
    invoke-interface {v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->a()I

    move-result v8

    add-int/lit8 v8, v8, -0x2

    if-ge v6, v8, :cond_9

    add-int/lit8 v6, v6, 0x2

    iget-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 42
    invoke-interface {v1, v6, v8}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->b(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    const/4 v8, 0x0

    move-object/from16 p1, p12

    move-object/from16 p4, v0

    move-object/from16 p2, v2

    move-object/from16 p6, v4

    move-object/from16 p5, v5

    move-object/from16 p3, v7

    move/from16 p8, v8

    move-object/from16 p7, v10

    .line 43
    invoke-static/range {p1 .. p8}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->u(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;[FLcom/google/android/libraries/navigation/internal/ow/ay;Z)V

    iget v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->l:I

    const/4 v12, 0x1

    add-int/2addr v8, v12

    iput v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->l:I

    goto :goto_5

    .line 76
    :cond_8
    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 44
    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 45
    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 43
    :cond_9
    iget v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    iget-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ow/ay;->c()F

    move-result v8

    add-float/2addr v6, v8

    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    iget v8, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->d:F

    sub-float/2addr v6, v8

    iget v8, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->c:F

    div-float/2addr v6, v8

    iput v6, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->b:F

    .line 46
    invoke-interface {v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->e()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v1

    if-nez v1, :cond_e

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v6, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->e:F

    iget-object v8, v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 47
    invoke-static {v4, v6, v8}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v4

    .line 48
    invoke-static {v1, v4, v10}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->j:I

    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->k(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->h:Z

    if-nez v1, :cond_a

    iget-boolean v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->e:Z

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->c:[I

    aget v3, v4, v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->l(ZI)I

    move-result v1

    iget v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v8, v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 65
    invoke-static {v6, v8}, Lcom/google/android/libraries/navigation/internal/ow/ay;->m(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move-object/from16 p0, p12

    move/from16 p3, v1

    move-object/from16 p1, v2

    move/from16 p4, v3

    move-object/from16 p6, v7

    move-object/from16 p5, v8

    move-object/from16 p2, v10

    .line 66
    invoke-static/range {p0 .. p6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    iget-boolean v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->e:Z

    const/4 v6, 0x1

    aget v3, v4, v6

    invoke-static {v1, v3}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->l(ZI)I

    move-result v1

    iget v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    move/from16 p3, v1

    move/from16 p4, v3

    move-object/from16 p5, v6

    .line 67
    invoke-static/range {p0 .. p6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    iget v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    const/high16 v3, 0x40000000    # 2.0f

    add-float/2addr v1, v3

    iget-object v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 68
    invoke-static {v3, v11}, Lcom/google/android/libraries/navigation/internal/ow/ay;->o(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 69
    invoke-static {v11, v11}, Lcom/google/android/libraries/navigation/internal/ow/ay;->m(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-boolean v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->e:Z

    const/16 v16, 0x2

    aget v6, v4, v16

    invoke-static {v3, v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->l(ZI)I

    move-result v3

    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    neg-float v1, v1

    iget-object v8, v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 70
    invoke-static {v11, v6, v8}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move/from16 p4, v1

    move/from16 p3, v3

    move-object/from16 p5, v8

    .line 71
    invoke-static/range {p0 .. p6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    iget-boolean v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->e:Z

    aget v4, v4, p11

    invoke-static {v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->l(ZI)I

    move-result v3

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v4, v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 72
    invoke-static {v11, v0, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move/from16 p3, v3

    move-object/from16 p5, v4

    .line 73
    invoke-static/range {p0 .. p6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    .line 74
    invoke-virtual/range {p12 .. p12}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->d()V

    goto/16 :goto_6

    .line 78
    :cond_a
    iget-boolean v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->h:Z

    if-eqz v1, :cond_d

    iget-object v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->o:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;

    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v6, 0x2

    .line 49
    invoke-interface {v1, v6, v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->b(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v6, v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 50
    invoke-static {v1, v4, v6}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-boolean v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->l:Z

    if-eqz v1, :cond_b

    .line 51
    iget v1, v6, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->a(F)F

    move-result v1

    iput v1, v6, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    :cond_b
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 52
    invoke-static {v6, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->o(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 53
    invoke-static {v1, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->n(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    const/high16 v4, 0x437f0000    # 255.0f

    .line 54
    invoke-static {v1, v4, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->l(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 55
    invoke-static {v4, v1, v6}, Lcom/google/android/libraries/navigation/internal/ow/ay;->b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v1

    cmpl-float v1, v1, p10

    if-lez v1, :cond_c

    const/4 v3, 0x1

    :cond_c
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 56
    invoke-static {v1, v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->t(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v1

    iget v4, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->e:F

    iget-object v8, v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 57
    invoke-static {v1, v4, v8}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v4

    iget-object v5, v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 58
    invoke-static {v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    const/4 v8, 0x0

    move-object v12, v7

    move-object/from16 p0, p12

    move/from16 p6, v0

    move-object/from16 p5, v1

    move-object/from16 p1, v2

    move/from16 p10, v3

    move-object/from16 p3, v4

    move-object/from16 p2, v5

    move-object/from16 p4, v6

    move-object/from16 p7, v7

    move/from16 p9, v8

    move-object/from16 p8, v12

    .line 59
    invoke-static/range {p0 .. p10}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->o(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;ZZ)V

    .line 60
    invoke-virtual/range {p12 .. p12}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->d()V

    goto :goto_6

    :cond_d
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->c:[I

    aget v3, v1, v3

    iget v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v5, v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 61
    invoke-static {v6, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;->m(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move-object/from16 p0, p12

    move-object/from16 p1, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v7

    move-object/from16 p2, v10

    .line 62
    invoke-static/range {p0 .. p6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    const/4 v6, 0x1

    aget v1, v1, v6

    iget v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-object/from16 p5, v0

    move/from16 p3, v1

    move/from16 p4, v3

    .line 63
    invoke-static/range {p0 .. p6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    .line 64
    invoke-virtual/range {p12 .. p12}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->d()V

    goto :goto_6

    :cond_e
    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v1, 0x0

    move-object/from16 p0, p12

    move-object/from16 p3, v0

    move/from16 p7, v1

    move-object/from16 p1, v2

    move-object/from16 p5, v4

    move-object/from16 p4, v5

    move-object/from16 p2, v7

    move-object/from16 p6, v10

    .line 75
    invoke-static/range {p0 .. p7}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->u(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;[FLcom/google/android/libraries/navigation/internal/ow/ay;Z)V

    .line 76
    invoke-virtual/range {p12 .. p12}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->d()V

    .line 77
    :goto_6
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 78
    invoke-virtual {v9, v11}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    return-void
.end method

.method static d(F)I
    .locals 1

    sget v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->f:F

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method static e(F)I
    .locals 1

    sget v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->f:F

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    const v0, 0x477fff00    # 65535.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    int-to-char p0, p0

    return p0
.end method

.method static f([III[I[F[F[FFFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)V
    .locals 4

    .line 1
    array-length v0, p0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 3
    aget v2, p0, v1

    sub-int/2addr v2, p1

    int-to-float v2, v2

    aput v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    .line 4
    aget v3, p0, v2

    sub-int/2addr v3, p2

    int-to-float v3, v3

    aput v3, v0, v2

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const/4 p2, 0x0

    move-object p0, v0

    .line 5
    invoke-static/range {p0 .. p9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->g([FFF[I[F[F[FFFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)V

    return-void
.end method

.method static g([FFF[I[F[F[FFFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p9

    .line 1
    array-length v5, v0

    const/4 v6, 0x4

    if-ge v5, v6, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v10, 0x1

    shr-int/lit8 v11, v5, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    array-length v6, v1

    if-nez v6, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    aget v6, v1, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v11

    .line 3
    :goto_1
    aget v7, v2, v5

    mul-float v7, v7, p7

    .line 4
    aget v8, p5, v5

    mul-float v8, v8, p7

    .line 5
    aget v9, p6, v5

    mul-float v9, v9, p7

    const/4 v12, 0x0

    cmpg-float v13, v7, v12

    if-lez v13, :cond_d

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ow/ba;->a()Lcom/google/android/libraries/navigation/internal/ow/ba;

    move-result-object v13

    .line 7
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v14

    .line 8
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v15

    move/from16 v16, v10

    .line 9
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v10

    add-float v9, v9, p8

    .line 10
    aget v17, v0, v5

    sub-float v17, v17, p1

    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->a(F)F

    move-result v5

    iput v5, v14, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 11
    aget v5, v0, v16

    sub-float v5, v5, p2

    iput v5, v14, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    const/4 v5, 0x2

    .line 12
    aget v5, v0, v5

    sub-float v5, v5, p1

    invoke-static {v5}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->a(F)F

    move-result v5

    iput v5, v15, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    const/4 v5, 0x3

    .line 13
    aget v5, v0, v5

    sub-float v5, v5, p2

    iput v5, v15, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 14
    invoke-static {v15, v14, v10}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 15
    iget v5, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    invoke-static {v5}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->a(F)F

    move-result v5

    iput v5, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 16
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/ow/ay;->c()F

    move-result v5

    .line 17
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v12

    move/from16 v17, v8

    .line 18
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v8

    move/from16 v19, v7

    move/from16 v21, v9

    move/from16 v23, v16

    move/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    move v7, v5

    move v9, v6

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v5, v11, :cond_c

    const/16 v0, 0x14

    if-ge v6, v0, :cond_c

    sub-float v0, v21, p8

    sub-float v24, v0, v22

    move/from16 v32, v7

    move v7, v5

    move/from16 v5, v23

    move/from16 v23, v22

    move/from16 v22, v32

    :goto_3
    cmpl-float v25, v24, v22

    if-lez v25, :cond_4

    add-int/lit8 v7, v5, 0x1

    if-ne v7, v11, :cond_3

    move v0, v5

    move/from16 v25, v7

    move/from16 v18, v16

    goto :goto_4

    .line 19
    :cond_3
    invoke-virtual {v14, v15}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    add-int v24, v7, v7

    .line 20
    aget v25, p0, v24

    sub-float v25, v25, p1

    move/from16 p6, v0

    invoke-static/range {v25 .. v25}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->a(F)F

    move-result v0

    iput v0, v15, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-int/lit8 v24, v24, 0x1

    .line 21
    aget v0, p0, v24

    sub-float v0, v0, p2

    iput v0, v15, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 22
    invoke-static {v15, v14, v10}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 23
    iget v0, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    invoke-static {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->a(F)F

    move-result v0

    iput v0, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-float v23, v23, v22

    .line 24
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/ow/ay;->c()F

    move-result v22

    sub-float v24, p6, v23

    move v0, v7

    move v7, v5

    move v5, v0

    move/from16 v0, p6

    goto :goto_3

    :cond_4
    move/from16 v25, v5

    move v0, v7

    :goto_4
    if-eqz v18, :cond_5

    goto/16 :goto_9

    :cond_5
    div-float v5, v24, v22

    .line 25
    invoke-static {v10, v5, v12}, Lcom/google/android/libraries/navigation/internal/ow/ay;->l(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 26
    invoke-static {v12, v14, v12}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 27
    iget v5, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    invoke-static {v5}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->a(F)F

    move-result v5

    iput v5, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 28
    invoke-virtual {v8, v10}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v19, v5

    .line 29
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ow/ba;->a()Lcom/google/android/libraries/navigation/internal/ow/ba;

    move-result-object v7

    .line 30
    invoke-static {v8, v8}, Lcom/google/android/libraries/navigation/internal/ow/ay;->n(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 31
    invoke-static {v8, v8}, Lcom/google/android/libraries/navigation/internal/ow/ay;->o(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move/from16 p6, v9

    .line 32
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v9

    move/from16 v24, v11

    .line 33
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v11

    move-object/from16 v26, v10

    .line 34
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v10

    move-object/from16 v27, v15

    .line 35
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v15

    move/from16 v28, v6

    neg-float v6, v5

    .line 36
    invoke-static {v6, v5, v8, v9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->r(FFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 37
    invoke-static {v6, v6, v8, v11}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->r(FFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 38
    invoke-static {v5, v6, v8, v10}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->r(FFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 39
    invoke-static {v5, v5, v8, v15}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->r(FFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget v5, v4, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    add-int/lit8 v5, v5, 0x6

    .line 40
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->j(I)Z

    move-result v29

    iget v5, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 41
    iget v6, v9, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-float/2addr v5, v6

    iget v6, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 42
    iget v4, v9, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-float/2addr v6, v4

    move-object v4, v8

    const/4 v8, 0x0

    move-object/from16 v30, v9

    const/4 v9, 0x1

    move/from16 v3, p6

    move-object/from16 p6, v13

    move-object/from16 v31, v14

    move-object/from16 v13, v30

    move-object v14, v7

    move/from16 v7, v21

    move-object/from16 v21, v4

    move-object/from16 v4, p9

    .line 43
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->e(FFFII)V

    iget v4, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 44
    iget v5, v11, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-float/2addr v5, v4

    iget v4, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 45
    iget v6, v11, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-float/2addr v6, v4

    const/4 v9, 0x0

    move-object/from16 v4, p9

    .line 46
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->e(FFFII)V

    iget v4, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 47
    iget v5, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-float/2addr v5, v4

    iget v4, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 48
    iget v6, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-float/2addr v6, v4

    const/4 v8, 0x1

    move-object/from16 v4, p9

    .line 49
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->e(FFFII)V

    iget v4, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 50
    iget v5, v13, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-float/2addr v5, v4

    iget v4, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 51
    iget v6, v13, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-float/2addr v6, v4

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v4, p9

    .line 52
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->e(FFFII)V

    iget v4, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 53
    iget v5, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-float/2addr v5, v4

    iget v4, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 54
    iget v6, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-float/2addr v6, v4

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v4, p9

    .line 55
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->e(FFFII)V

    iget v4, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 56
    iget v5, v15, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-float/2addr v5, v4

    iget v4, v12, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 57
    iget v6, v15, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-float/2addr v6, v4

    const/4 v9, 0x1

    move-object/from16 v4, p9

    .line 58
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->e(FFFII)V

    .line 59
    invoke-virtual {v14, v13}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 60
    invoke-virtual {v14, v11}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 61
    invoke-virtual {v14, v10}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 62
    invoke-virtual {v14, v15}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    if-nez v29, :cond_6

    add-int/lit8 v6, v28, 0x1

    goto :goto_5

    :cond_6
    move/from16 v6, v28

    :goto_5
    if-lt v0, v3, :cond_b

    add-int/lit8 v3, v17, 0x1

    if-eqz v1, :cond_8

    array-length v4, v1

    if-lt v3, v4, :cond_7

    goto :goto_6

    .line 63
    :cond_7
    aget v4, v1, v3

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v4, v24

    .line 64
    :goto_7
    array-length v5, v2

    if-ge v3, v5, :cond_9

    .line 65
    aget v5, v2, v3

    mul-float v19, p7, v5

    :cond_9
    move-object/from16 v5, p5

    .line 66
    array-length v8, v5

    if-ge v3, v8, :cond_a

    .line 67
    aget v8, v5, v3

    mul-float v8, v8, p7

    move/from16 v17, v3

    move v9, v4

    move/from16 v20, v8

    goto :goto_8

    :cond_a
    move/from16 v17, v3

    move v9, v4

    goto :goto_8

    :cond_b
    move-object/from16 v5, p5

    move v9, v3

    :goto_8
    add-float v3, v19, v20

    add-float/2addr v3, v7

    move-object/from16 v13, p6

    move-object/from16 v4, p9

    move v5, v0

    move-object/from16 v8, v21

    move/from16 v7, v22

    move/from16 v22, v23

    move/from16 v11, v24

    move/from16 v23, v25

    move-object/from16 v10, v26

    move-object/from16 v15, v27

    move-object/from16 v14, v31

    move-object/from16 v0, p0

    move/from16 v21, v3

    goto/16 :goto_2

    :cond_c
    :goto_9
    move-object/from16 v21, v8

    move-object/from16 v26, v10

    move-object/from16 p6, v13

    move-object/from16 v31, v14

    move-object/from16 v27, v15

    .line 68
    invoke-virtual/range {p9 .. p9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->l()V

    move-object/from16 v0, p6

    .line 69
    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move-object/from16 v4, v21

    .line 70
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move-object/from16 v1, v31

    .line 71
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move-object/from16 v1, v27

    .line 72
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move-object/from16 v1, v26

    .line 73
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    :cond_d
    :goto_a
    return-void
.end method

.method static h(II[FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)V
    .locals 10

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->i([F)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/j;

    move-result-object p2

    iget v0, p2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/j;->a:I

    iget p2, p2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/j;->b:I

    .line 2
    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->g(I)[B

    move-result-object p0

    .line 3
    invoke-virtual {p3, p1, p0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->h(I[B)V

    int-to-byte p1, v0

    iget-object v1, p3, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->d:[B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    ushr-int/lit8 p1, v0, 0x8

    int-to-byte p1, p1

    const/4 v3, 0x1

    aput-byte p1, v1, v3

    ushr-int/lit8 p1, v0, 0x10

    int-to-byte p1, p1

    const/4 v4, 0x2

    aput-byte p1, v1, v4

    shr-int/lit8 p1, v0, 0x18

    int-to-byte p1, p1

    const/4 v0, 0x3

    aput-byte p1, v1, v0

    int-to-byte p1, p2

    const/4 v5, 0x4

    aput-byte p1, v1, v5

    ushr-int/lit8 p1, p2, 0x8

    int-to-byte p1, p1

    const/4 v6, 0x5

    aput-byte p1, v1, v6

    ushr-int/lit8 p1, p2, 0x10

    int-to-byte p1, p1

    const/4 v7, 0x6

    aput-byte p1, v1, v7

    shr-int/lit8 p1, p2, 0x18

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v1, p2

    iget p1, p3, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->e:I

    :goto_0
    array-length v8, p0

    if-ge p1, v8, :cond_0

    aget-byte v8, v1, v2

    .line 4
    aput-byte v8, p0, p1

    add-int/lit8 v8, p1, 0x1

    aget-byte v9, v1, v3

    .line 5
    aput-byte v9, p0, v8

    add-int/lit8 v8, p1, 0x2

    aget-byte v9, v1, v4

    .line 6
    aput-byte v9, p0, v8

    add-int/lit8 v8, p1, 0x3

    aget-byte v9, v1, v0

    .line 7
    aput-byte v9, p0, v8

    add-int/lit8 v8, p1, 0x4

    aget-byte v9, v1, v5

    .line 8
    aput-byte v9, p0, v8

    add-int/lit8 v8, p1, 0x5

    aget-byte v9, v1, v6

    .line 9
    aput-byte v9, p0, v8

    add-int/lit8 v8, p1, 0x6

    aget-byte v9, v1, v7

    .line 10
    aput-byte v9, p0, v8

    add-int/lit8 v8, p1, 0x7

    aget-byte v9, v1, p2

    .line 11
    aput-byte v9, p0, v8

    iget v8, p3, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    add-int/2addr p1, v8

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i([B)V

    return-void
.end method

.method public static i([F)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/j;
    .locals 8

    .line 1
    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    move v0, v2

    move v4, v0

    move v5, v4

    :goto_1
    if-ge v0, v3, :cond_2

    .line 2
    aget v6, p0, v0

    const/high16 v7, 0x437f0000    # 255.0f

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_1

    move v6, v1

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    shl-int/lit8 v4, v4, 0x8

    shl-int/lit8 v5, v5, 0x8

    .line 3
    aget v6, p0, v0

    const v7, 0x3b808081

    mul-float/2addr v6, v7

    add-int/lit8 v0, v0, 0x1

    const v7, 0x477fff00    # 65535.0f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    and-int/lit16 v7, v6, 0xff

    or-int/2addr v5, v7

    shr-int/lit8 v6, v6, 0x8

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v4, v6

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/j;

    invoke-direct {p0, v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/j;-><init>(II)V

    return-object p0
.end method

.method private static j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 2
    invoke-static {p2, p0, p4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 3
    invoke-virtual {p4, p3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result p0

    invoke-virtual {p3, p3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result p1

    div-float/2addr p0, p1

    return p0
.end method

.method private static k(I)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method private static l(ZI)I
    .locals 0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x8

    return p1
.end method

.method private static m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 1
    iget-object v7, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->d:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/j;

    iget-boolean v8, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->e:Z

    if-eqz v8, :cond_2

    invoke-static {v0, v1, v6, v3}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->n(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;I)I

    move-result v1

    iget v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->h:F

    mul-float/2addr v3, v4

    const/4 v4, 0x0

    cmpl-float v6, v3, v4

    if-ltz v6, :cond_0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    :goto_0
    float-to-double v13, v3

    mul-double/2addr v13, v11

    const/high16 v8, -0x1000000

    const/high16 v15, 0xff0000

    const-wide v9, 0x40ffffc000000000L    # 131068.0

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    mul-double/2addr v11, v13

    add-double/2addr v11, v9

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v11, v9

    const-wide v9, 0x40efffe000000000L    # 65535.0

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    double-to-int v3, v9

    .line 2
    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    invoke-static {v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->d(F)I

    move-result v6

    shl-int/lit8 v6, v6, 0x18

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    invoke-static {v5}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->d(F)I

    move-result v5

    shl-int/lit8 v5, v5, 0x10

    and-int/2addr v5, v15

    and-int/2addr v6, v8

    or-int/2addr v5, v6

    or-int/2addr v3, v5

    if-eqz v7, :cond_1

    .line 3
    iget v5, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 4
    invoke-virtual {v0, v6, v5, v2, v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f(Ljava/nio/ByteBuffer;FFF)V

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 6
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/j;->a:I

    .line 7
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/j;->b:I

    .line 8
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    return-void

    .line 9
    :cond_1
    iget v5, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {v0, v6, v5, v2, v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f(Ljava/nio/ByteBuffer;FFF)V

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 11
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    return-void

    :cond_2
    const/high16 v8, -0x1000000

    const/high16 v15, 0xff0000

    .line 13
    invoke-static {v0, v1, v6, v3}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->n(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;I)I

    move-result v1

    .line 14
    iget v3, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    invoke-static {v3}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->e(F)I

    move-result v3

    .line 15
    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    invoke-static {v5}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->e(F)I

    move-result v5

    shl-int/lit8 v6, v5, 0x18

    shl-int/lit8 v5, v5, 0x8

    shl-int/lit8 v9, v3, 0x8

    shr-int/lit8 v3, v3, 0x8

    and-int/2addr v5, v15

    and-int/2addr v6, v8

    or-int/2addr v5, v6

    const v6, 0xff00

    and-int/2addr v6, v9

    or-int/2addr v5, v6

    or-int/2addr v3, v5

    if-eqz v7, :cond_3

    .line 16
    iget v5, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 17
    invoke-virtual {v0, v6, v5, v2, v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f(Ljava/nio/ByteBuffer;FFF)V

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 18
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 19
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/j;->a:I

    .line 20
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/j;->b:I

    .line 21
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    return-void

    .line 22
    :cond_3
    iget v5, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 23
    invoke-virtual {v0, v6, v5, v2, v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f(Ljava/nio/ByteBuffer;FFF)V

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 24
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 25
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    return-void
.end method

.method private static n(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;I)I
    .locals 1

    shl-int/lit8 p3, p3, 0x18

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->b:Z

    const/high16 v0, -0x1000000

    if-eqz p0, :cond_0

    and-int p0, p3, v0

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->f:I

    iget p3, p2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->b:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p3, v0

    iget p2, p2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->a:I

    and-int/lit16 p2, p2, 0xff

    float-to-int p3, p3

    shl-int/lit8 p1, p1, 0x8

    shl-int/lit8 p3, p3, 0x10

    const v0, 0xff00

    and-int/2addr p1, v0

    or-int/2addr p0, p1

    const/high16 p1, 0xff0000

    and-int/2addr p1, p3

    :goto_0
    or-int/2addr p0, p1

    or-int/2addr p0, p2

    return p0

    :cond_0
    and-int p0, p3, v0

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->g:I

    iget p2, p2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->a:I

    and-int/lit16 p2, p2, 0xff

    goto :goto_0
.end method

.method private static o(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;ZZ)V
    .locals 35

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v0, p5

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ow/ba;->a()Lcom/google/android/libraries/navigation/internal/ow/ba;

    move-result-object v8

    .line 2
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v14

    invoke-virtual {v14, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 3
    invoke-static {v14, v14}, Lcom/google/android/libraries/navigation/internal/ow/ay;->m(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 4
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 5
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    .line 6
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 7
    invoke-static {v3, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->m(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 8
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 9
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 10
    invoke-static {v7, v7}, Lcom/google/android/libraries/navigation/internal/ow/ay;->m(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 11
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ow/ba;->b()Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v9

    invoke-virtual {v9, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    const/4 v0, 0x2

    const/16 v16, 0x1

    const/16 v22, 0x3

    const/16 v23, 0x0

    const/16 v24, 0x4

    if-eqz p10, :cond_1

    sget-object v25, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->e:[I

    aget v12, v25, v23

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v13, p6

    move-object/from16 v15, p7

    move-object/from16 v26, v9

    move-object/from16 v9, p0

    .line 12
    invoke-static/range {v9 .. v15}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    aget v18, v25, v16

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move/from16 v19, p6

    move-object/from16 v21, p7

    move-object/from16 v20, v1

    .line 13
    invoke-static/range {v15 .. v21}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    aget v12, v25, v23

    move-object/from16 v15, p7

    .line 14
    invoke-static/range {v9 .. v15}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    aget v18, v25, v0

    move-object/from16 v15, p0

    move-object/from16 v20, v2

    .line 15
    invoke-static/range {v15 .. v21}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    .line 16
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->m(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    .line 17
    invoke-static {v6, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;->m(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    aget v34, v25, v23

    move-object/from16 v27, p0

    move-object/from16 v28, p1

    move-object/from16 v29, p2

    move/from16 v30, p6

    move-object/from16 v31, p7

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    .line 18
    invoke-static/range {v27 .. v34}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->p(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;I)V

    aget v18, v25, v22

    move-object/from16 v20, v3

    .line 19
    invoke-static/range {v15 .. v21}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    move-object/from16 v0, v20

    aget v18, v25, v24

    move-object/from16 v20, v4

    .line 20
    invoke-static/range {v15 .. v21}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    move-object/from16 v3, v20

    if-eqz p9, :cond_0

    aget v18, v25, v22

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move/from16 v19, p6

    move-object/from16 v21, p8

    move-object/from16 v20, v0

    .line 21
    invoke-static/range {v15 .. v21}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    move-object/from16 v27, v20

    aget v18, v25, v24

    move-object/from16 v20, v3

    .line 22
    invoke-static/range {v15 .. v21}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    move-object v9, v1

    move-object v10, v2

    move-object v11, v7

    goto/16 :goto_0

    :cond_0
    move-object v9, v1

    move-object v10, v2

    move-object v11, v7

    goto/16 :goto_1

    :cond_1
    move-object/from16 v27, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    .line 38
    sget-object v28, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->e:[I

    aget v12, v28, v23

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v13, p6

    move-object/from16 v15, p7

    .line 23
    invoke-static/range {v9 .. v15}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    aget v18, v28, v16

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move/from16 v19, p6

    move-object/from16 v21, p7

    move-object/from16 v20, v1

    .line 24
    invoke-static/range {v15 .. v21}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    move-object/from16 v9, v20

    aget v18, v28, v0

    move-object/from16 v20, v2

    .line 25
    invoke-static/range {v15 .. v21}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    move-object v0, v7

    move-object/from16 v10, v20

    aget v7, v28, v24

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p6

    move-object/from16 v4, p7

    move-object v11, v0

    move-object/from16 v0, p0

    .line 26
    invoke-static/range {v0 .. v7}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->p(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;I)V

    aget v18, v28, v24

    move-object/from16 v20, v25

    .line 27
    invoke-static/range {v15 .. v21}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    aget v18, v28, v22

    move-object/from16 v20, v27

    .line 28
    invoke-static/range {v15 .. v21}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    aget v18, v28, v24

    move-object/from16 v20, v25

    .line 29
    invoke-static/range {v15 .. v21}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    if-eqz p9, :cond_2

    aget v18, v28, v22

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move/from16 v19, p6

    move-object/from16 v21, p8

    move-object/from16 v20, v27

    .line 30
    invoke-static/range {v15 .. v21}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    move-object/from16 v0, v20

    aget v18, v28, v24

    move-object/from16 v20, v25

    .line 31
    invoke-static/range {v15 .. v21}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    move-object/from16 v3, v20

    goto :goto_1

    :cond_2
    move-object/from16 v3, v25

    :goto_0
    move-object/from16 v0, v27

    .line 32
    :goto_1
    invoke-virtual {v8, v14}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 33
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 34
    invoke-virtual {v8, v10}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 35
    invoke-virtual {v8, v0}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 36
    invoke-virtual {v8, v3}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 37
    invoke-virtual {v8, v11}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move-object/from16 v0, v26

    .line 38
    invoke-virtual {v8, v0}, Lcom/google/android/libraries/navigation/internal/ow/ba;->c(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    return-void
.end method

.method private static p(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;I)V
    .locals 18

    move-object/from16 v0, p5

    move-object/from16 v1, p1

    .line 4
    iget v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->k:I

    const/4 v7, 0x2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v0, v3, [Lcom/google/android/libraries/navigation/internal/ow/ay;

    :goto_0
    move-object v8, v0

    goto :goto_4

    .line 1
    :cond_0
    invoke-static/range {p5 .. p6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->q(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v4

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    if-ne v2, v7, :cond_4

    .line 3
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v2, v6

    float-to-double v8, v2

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v8, v10

    double-to-int v2, v8

    if-gtz v2, :cond_2

    goto :goto_3

    :cond_2
    :goto_1
    add-int/lit8 v6, v2, -0x1

    .line 2
    new-array v6, v6, [Lcom/google/android/libraries/navigation/internal/ow/ay;

    :goto_2
    if-ge v5, v2, :cond_3

    int-to-float v8, v5

    mul-float/2addr v8, v4

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iget v10, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    float-to-double v10, v10

    int-to-float v12, v2

    div-float/2addr v8, v12

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v10, v14

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    float-to-double v14, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v16, v16, v14

    sub-double v10, v10, v16

    double-to-float v8, v10

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    float-to-double v10, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v10, v10, v16

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v14, v12

    add-double/2addr v10, v14

    double-to-float v8, v10

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-int/lit8 v8, v5, -0x1

    .line 3
    aput-object v9, v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    move-object v8, v6

    goto :goto_4

    :cond_4
    :goto_3
    new-array v0, v3, [Lcom/google/android/libraries/navigation/internal/ow/ay;

    goto :goto_0

    :goto_4
    move v9, v3

    .line 4
    :goto_5
    array-length v0, v8

    if-ge v9, v0, :cond_5

    aget-object v5, v8, v9

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    move-object/from16 v6, p4

    move/from16 v3, p7

    .line 5
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->e:[I

    aget v3, v0, v7

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 6
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method private static q(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result p0

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private static r(FFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    .line 2
    invoke-static {p3, p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->g(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    return-void
.end method

.method private static s(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)Lcom/google/android/libraries/navigation/internal/ow/ay;
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    .line 1
    invoke-virtual {p2, v0, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    return-object p2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->c()F

    move-result v1

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    return-object p2

    :cond_1
    div-float/2addr p1, v1

    .line 4
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->l(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    return-object p2
.end method

.method private static t(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)Lcom/google/android/libraries/navigation/internal/ow/ay;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->q(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    const-wide v1, 0x406fe00000000000L    # 255.0

    div-double/2addr v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    .line 3
    invoke-static {v0, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->n(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    double-to-float p0, p0

    .line 4
    invoke-static {v0, p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->l(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    return-object v0
.end method

.method private static u(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;[FLcom/google/android/libraries/navigation/internal/ow/ay;Z)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v2, p6

    .line 1
    iget v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->l:I

    iget v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->j:I

    aget v4, v8, v0

    iput v4, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    iget v5, v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->d:F

    sub-float/2addr v4, v5

    iget v5, v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->c:F

    div-float/2addr v4, v5

    iput v4, v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->b:F

    iget-object v4, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v5, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v9, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 2
    invoke-static {v4, v5, v9}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-boolean v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->l:Z

    if-eqz v4, :cond_0

    iget-object v4, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    invoke-static {v5}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->a(F)F

    move-result v5

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    :cond_0
    const/4 v9, 0x0

    const/4 v10, 0x1

    if-lt v0, v3, :cond_1

    move v12, v10

    goto :goto_0

    :cond_1
    move v12, v9

    :goto_0
    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 3
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->o(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 4
    invoke-static {v3, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->n(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    const/high16 v0, 0x437f0000    # 255.0f

    .line 5
    invoke-static {v3, v0, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->l(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 6
    invoke-static {v4, v0, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v0

    const/4 v13, 0x0

    cmpl-float v0, v0, v13

    if-lez v0, :cond_2

    move v14, v10

    goto :goto_1

    :cond_2
    move v14, v10

    move v10, v9

    :goto_1
    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v4, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 7
    invoke-static {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 8
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v3

    if-lez v3, :cond_5

    iget-object v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v4, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 9
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v3

    cmpl-float v3, v3, v13

    if-ltz v3, :cond_5

    iget-object v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const v4, 0x477e0100    # 65025.0f

    div-float/2addr v4, v0

    .line 10
    invoke-static {v3, v4, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->l(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    if-eqz v10, :cond_3

    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v4, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 11
    invoke-static {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    goto :goto_2

    .line 54
    :cond_3
    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v4, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 12
    invoke-static {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 11
    :goto_2
    iget-boolean v0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->m:Z

    if-nez v0, :cond_5

    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v5, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v15, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 13
    invoke-static {v0, v3, v4, v5, v15}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_5

    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v5, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v15, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    move/from16 v16, v3

    iget-object v3, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 14
    invoke-static {v0, v5, v4, v15, v3}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gez v0, :cond_5

    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v4, v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->e:F

    iget-object v5, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 36
    invoke-static {v3, v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v3

    .line 37
    invoke-static {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    sget-object v10, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->d:[I

    aget v3, v10, v9

    iget v4, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v5, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 38
    invoke-static {v0, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;->m(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move-object/from16 v0, p0

    .line 39
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    aget v3, v10, v14

    iget v4, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    iget-object v5, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p6

    .line 40
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    if-eqz v12, :cond_a

    iget v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->k:I

    add-int/2addr v0, v14

    iput v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->k:I

    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->a:[I

    .line 41
    array-length v4, v3

    if-ge v0, v4, :cond_4

    .line 42
    aget v3, v3, v0

    goto :goto_3

    .line 54
    :cond_4
    iget v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->n:I

    .line 42
    :goto_3
    iput v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->j:I

    iget-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->c:[F

    .line 43
    aget v4, v4, v0

    iput v4, v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->e:F

    iget-object v5, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->b:[I

    .line 44
    aget v0, v5, v0

    iput v0, v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->a:I

    iput v13, v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->b:F

    array-length v0, v8

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 45
    aget v0, v8, v0

    iget v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->l:I

    aget v3, v8, v3

    sub-float/2addr v0, v3

    iput v0, v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->c:F

    iput v3, v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->d:F

    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v5, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 46
    invoke-static {v3, v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v3

    .line 47
    invoke-static {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    aget v3, v10, v9

    iget v4, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v5, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 48
    invoke-static {v0, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;->m(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move-object/from16 v0, p0

    .line 49
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    aget v3, v10, v14

    iget v4, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    iget-object v5, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p6

    .line 50
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    goto/16 :goto_5

    .line 12
    :cond_5
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;

    invoke-direct {v0, v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    iget-object v2, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v4, v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->e:F

    iget-object v5, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 15
    invoke-static {v3, v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v3

    iget-object v4, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/k;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 16
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    if-eqz v12, :cond_7

    iget v2, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->k:I

    add-int/2addr v2, v14

    iput v2, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->k:I

    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->a:[I

    .line 17
    array-length v5, v3

    if-ge v2, v5, :cond_6

    .line 18
    aget v3, v3, v2

    goto :goto_4

    .line 35
    :cond_6
    iget v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->n:I

    .line 18
    :goto_4
    iput v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->j:I

    iget-object v5, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->c:[F

    .line 19
    aget v5, v5, v2

    iput v5, v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->e:F

    iget-object v5, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->b:[I

    .line 20
    aget v2, v5, v2

    iput v2, v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->a:I

    iput v13, v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->b:F

    array-length v2, v8

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 21
    aget v2, v8, v2

    iget v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->l:I

    aget v3, v8, v3

    sub-float/2addr v2, v3

    iput v2, v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->c:F

    iput v3, v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;->d:F

    move v9, v14

    :cond_7
    iget-object v2, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 22
    invoke-static {v2, v3}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->t(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v2

    iput-object v2, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    if-eqz p7, :cond_9

    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v2, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-object v3, v4

    iget v4, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 23
    invoke-direct {v5, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 24
    invoke-static {v5, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;->m(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 25
    invoke-direct {v7, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 26
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 27
    invoke-static {v0, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->m(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 28
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    const/4 v8, 0x4

    const/4 v0, 0x3

    if-eqz v10, :cond_8

    sget-object v9, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->e:[I

    move-object v2, v3

    aget v3, v9, v0

    move-object/from16 v0, p0

    .line 29
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->d()V

    aget v3, v9, v8

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object v5, v7

    .line 31
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    goto :goto_5

    :cond_8
    move-object v2, v3

    sget-object v9, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->e:[I

    aget v3, v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    .line 32
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->d()V

    aget v3, v9, v8

    move-object v5, v7

    .line 34
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->m(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;IFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;)V

    goto :goto_5

    :cond_9
    move-object v2, v4

    iget-object v3, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v4, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v5, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v6, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->i:F

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object v7, v0

    move-object/from16 v0, p0

    .line 35
    invoke-static/range {v0 .. v10}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->o(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/h;ZZ)V

    .line 50
    :cond_a
    :goto_5
    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v1, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 51
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v1, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 52
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v1, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 53
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v1, v11, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 54
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    return-void
.end method
