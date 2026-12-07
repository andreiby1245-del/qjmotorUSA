.class public final Lcom/google/android/libraries/geo/mapcore/renderer/n;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic m:I

.field private static final n:[F

.field private static final o:[F

.field private static final p:[F


# instance fields
.field public a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/google/android/libraries/geo/mapcore/renderer/q;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->n:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->o:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/n;->p:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/q;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/q;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/n;->b:Lcom/google/android/libraries/geo/mapcore/renderer/q;

    return-void
.end method

.method public static b([IIIIIZLit/unimi/dsi/fastutil/ints/IntArrayList;Lit/unimi/dsi/fastutil/shorts/ShortArrayList;)V
    .locals 23

    move/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    const/4 v3, 0x3

    mul-int/lit8 v4, p1, 0x3

    .line 1
    aget v5, p0, v4

    int-to-float v5, v5

    add-int/lit8 v6, v4, 0x1

    .line 2
    aget v6, p0, v6

    int-to-float v6, v6

    const/4 v7, 0x2

    add-int/2addr v4, v7

    .line 3
    aget v4, p0, v4

    int-to-float v4, v4

    mul-int/lit8 v8, p2, 0x3

    .line 4
    aget v9, p0, v8

    int-to-float v9, v9

    add-int/lit8 v10, v8, 0x1

    .line 5
    aget v10, p0, v10

    int-to-float v10, v10

    add-int/2addr v8, v7

    .line 6
    aget v8, p0, v8

    int-to-float v8, v8

    mul-int/lit8 v11, p3, 0x3

    .line 7
    aget v12, p0, v11

    int-to-float v12, v12

    add-int/lit8 v13, v11, 0x1

    .line 8
    aget v13, p0, v13

    int-to-float v13, v13

    add-int/2addr v11, v7

    .line 9
    aget v11, p0, v11

    int-to-float v11, v11

    sub-float v14, v12, v9

    sub-float v15, v13, v10

    sub-float v16, v11, v8

    sub-float v17, v6, v10

    mul-float v18, v14, v17

    sub-float v19, v5, v9

    mul-float v20, v15, v19

    sub-float v18, v18, v20

    mul-float v19, v19, v16

    sub-float v20, v4, v8

    mul-float v14, v14, v20

    sub-float v19, v19, v14

    mul-float v15, v15, v20

    mul-float v16, v16, v17

    sub-float v15, v15, v16

    mul-float v14, v15, v15

    mul-float v16, v19, v19

    add-float v14, v14, v16

    mul-float v16, v18, v18

    add-float v14, v14, v16

    move/from16 p1, v7

    move/from16 v16, v8

    float-to-double v7, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    sget-object v8, Lcom/google/android/libraries/geo/mapcore/renderer/n;->n:[F

    sget-object v14, Lcom/google/android/libraries/geo/mapcore/renderer/n;->o:[F

    sget-object v17, Lcom/google/android/libraries/geo/mapcore/renderer/n;->p:[F

    const/16 v20, 0x0

    aget v21, v8, v20

    div-float/2addr v15, v7

    mul-float v21, v21, v15

    const/4 v3, 0x1

    aget v22, v8, v3

    div-float v19, v19, v7

    mul-float v22, v22, v19

    aget v8, v8, p1

    div-float v18, v18, v7

    mul-float v8, v8, v18

    add-float v21, v21, v22

    add-float v21, v21, v8

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v7

    aget v8, v14, v20

    mul-float/2addr v8, v15

    aget v21, v14, v3

    mul-float v21, v21, v19

    aget v14, v14, p1

    mul-float v14, v14, v18

    add-float v8, v8, v21

    add-float/2addr v8, v14

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    aget v14, v17, v20

    mul-float/2addr v14, v15

    aget v15, v17, v3

    mul-float v15, v15, v19

    aget v17, v17, p1

    mul-float v17, v17, v18

    const v18, 0x3f4ccccd    # 0.8f

    mul-float v8, v8, v18

    add-float/2addr v7, v8

    add-float/2addr v14, v15

    add-float v14, v14, v17

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v8, v14

    add-float/2addr v7, v8

    const v8, 0x3f266666    # 0.65f

    mul-float/2addr v7, v8

    const v8, 0x3eb33333    # 0.35f

    add-float/2addr v7, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/high16 v8, 0x437f0000    # 255.0f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    shl-int/lit8 v7, v7, 0x8

    or-int v7, p4, v7

    if-eq v3, v0, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    .line 10
    :goto_0
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v8

    div-int/2addr v8, v3

    if-eqz v0, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    .line 11
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    .line 12
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    .line 13
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 14
    invoke-virtual {v1, v7}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    .line 15
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    invoke-static {v10}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    .line 16
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    .line 17
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 18
    invoke-virtual {v1, v7}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    invoke-static {v12}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    .line 19
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    invoke-static {v13}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    .line 20
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    invoke-static {v11}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    .line 21
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 22
    invoke-virtual {v1, v7}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    goto :goto_1

    :cond_1
    float-to-int v0, v6

    float-to-int v3, v5

    shl-int/lit8 v0, v0, 0x10

    int-to-char v3, v3

    or-int/2addr v0, v3

    .line 23
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    float-to-int v0, v4

    int-to-char v0, v0

    .line 24
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 25
    invoke-virtual {v1, v7}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    float-to-int v0, v10

    float-to-int v3, v9

    shl-int/lit8 v0, v0, 0x10

    int-to-char v3, v3

    or-int/2addr v0, v3

    .line 26
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    move/from16 v0, v16

    float-to-int v0, v0

    int-to-char v0, v0

    .line 27
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 28
    invoke-virtual {v1, v7}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    float-to-int v0, v13

    float-to-int v3, v12

    shl-int/lit8 v0, v0, 0x10

    int-to-char v3, v3

    or-int/2addr v0, v3

    .line 29
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    float-to-int v0, v11

    int-to-char v0, v0

    .line 30
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 31
    invoke-virtual {v1, v7}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    :goto_1
    int-to-short v0, v8

    .line 32
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    add-int/lit8 v0, v8, 0x1

    int-to-short v0, v0

    .line 33
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    add-int/lit8 v8, v8, 0x2

    int-to-short v0, v8

    .line 34
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    return-void
.end method

.method public static final c(Lcom/google/android/libraries/geo/mapcore/renderer/el;J)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/el;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 1
    check-cast v2, Lcom/google/android/libraries/geo/mapcore/renderer/ai;

    .line 2
    invoke-interface {v2, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->G(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    const-string p1, "updatedEntities"

    .line 4
    invoke-static {p1, p0}, Landroidx/tracing/Trace;->setCounter(Ljava/lang/String;I)V

    return-void
.end method

.method private final d(Ljava/util/ArrayList;Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    .locals 32

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/n;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->j()I

    move-result v4

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->k()I

    move-result v5

    .line 4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget v3, v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;->j:I

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->l()F

    move-result v6

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->u()F

    move-result v2

    iget v7, v0, Lcom/google/android/libraries/geo/mapcore/renderer/n;->e:I

    iget v8, v0, Lcom/google/android/libraries/geo/mapcore/renderer/n;->f:I

    iget v9, v0, Lcom/google/android/libraries/geo/mapcore/renderer/n;->h:I

    iget v10, v0, Lcom/google/android/libraries/geo/mapcore/renderer/n;->g:I

    iget v11, v0, Lcom/google/android/libraries/geo/mapcore/renderer/n;->i:I

    const/16 v12, 0xb44

    .line 7
    invoke-static {v12}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 8
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->O()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v13, :cond_b

    move/from16 p2, v12

    move-object/from16 v12, p1

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 9
    check-cast v16, Lcom/google/android/libraries/geo/mapcore/renderer/ai;

    .line 10
    move-object/from16 v14, v16

    check-cast v14, Lcom/google/android/libraries/geo/mapcore/renderer/m;

    move/from16 v16, v2

    .line 11
    iget-boolean v2, v14, Lcom/google/android/libraries/geo/mapcore/renderer/m;->l:Z

    if-nez v2, :cond_1

    move/from16 v19, v3

    move/from16 v17, v4

    :goto_1
    move/from16 v18, v5

    :cond_0
    const/4 v3, 0x0

    goto/16 :goto_9

    .line 12
    :cond_1
    iget v2, v14, Lcom/google/android/libraries/geo/mapcore/renderer/m;->c:I

    rem-int/lit8 v2, v2, 0x2

    move/from16 v17, v2

    iget v2, v14, Lcom/google/android/libraries/geo/mapcore/renderer/m;->b:I

    rem-int/lit8 v2, v2, 0x2

    add-int v17, v17, v17

    add-int v2, v17, v2

    int-to-float v2, v2

    .line 13
    invoke-virtual {v1, v2, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->p(FF)V

    .line 14
    iget-object v2, v14, Lcom/google/android/libraries/geo/mapcore/renderer/m;->i:Lcom/google/android/libraries/geo/mapcore/renderer/r;

    move/from16 v17, v4

    iget-boolean v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/r;->g:Z

    if-eqz v4, :cond_a

    iget-boolean v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/r;->h:Z

    if-nez v4, :cond_2

    iget-boolean v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/r;->i:Z

    if-eqz v4, :cond_a

    :cond_2
    iget v4, v0, Lcom/google/android/libraries/geo/mapcore/renderer/n;->k:I

    move/from16 v18, v5

    iget v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/r;->e:F

    .line 15
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v4, v0, Lcom/google/android/libraries/geo/mapcore/renderer/n;->l:I

    iget v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/r;->f:F

    .line 16
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 17
    iget v4, v14, Lcom/google/android/libraries/geo/mapcore/renderer/m;->f:I

    sub-int v4, v4, v17

    .line 18
    iget v5, v14, Lcom/google/android/libraries/geo/mapcore/renderer/m;->g:I

    sub-int v5, v5, v18

    neg-int v0, v3

    const/high16 v19, 0x20000000

    add-int v4, v4, v19

    const v19, 0x3fffffff    # 1.9999999f

    and-int v4, v4, v19

    const/high16 v19, -0x20000000

    add-int v4, v4, v19

    int-to-float v4, v4

    mul-float v4, v4, v16

    int-to-float v5, v5

    mul-float v5, v5, v16

    int-to-float v0, v0

    mul-float v0, v0, v16

    move/from16 v19, v3

    .line 19
    iget v3, v14, Lcom/google/android/libraries/geo/mapcore/renderer/m;->e:I

    int-to-float v3, v3

    mul-float v3, v3, v16

    const/high16 v20, 0x39800000

    mul-float v3, v3, v20

    move/from16 v20, v3

    iget v3, v14, Lcom/google/android/libraries/geo/mapcore/renderer/m;->h:F

    mul-float v3, v3, v20

    .line 20
    invoke-static {v7, v4, v5, v0, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v2, Lcom/google/android/libraries/geo/mapcore/renderer/r;->l:F

    .line 21
    iget-boolean v3, v14, Lcom/google/android/libraries/geo/mapcore/renderer/m;->j:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_5

    const/high16 v5, 0x41980000    # 19.0f

    sub-float/2addr v5, v6

    const/high16 v20, 0x40000000    # 2.0f

    div-float v5, v5, v20

    const v20, 0x3dcccccd    # 0.1f

    cmpg-float v21, v5, v20

    if-gez v21, :cond_3

    move/from16 v5, v20

    :cond_3
    cmpl-float v20, v5, v4

    if-lez v20, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    const v5, 0x3a83126f    # 0.001f

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    .line 22
    :goto_3
    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 23
    invoke-static {v9, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 24
    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    if-eqz v3, :cond_6

    iget v0, v2, Lcom/google/android/libraries/geo/mapcore/renderer/r;->d:I

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/r;->c:[F

    .line 25
    invoke-static {v11, v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/jni/RendererJni;->a(II[F)V

    goto :goto_4

    .line 35
    :cond_6
    iget v0, v2, Lcom/google/android/libraries/geo/mapcore/renderer/r;->b:I

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/r;->a:[F

    .line 26
    invoke-static {v11, v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/jni/RendererJni;->a(II[F)V

    :goto_4
    const/4 v0, 0x0

    .line 27
    :goto_5
    iget-object v2, v14, Lcom/google/android/libraries/geo/mapcore/renderer/m;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 28
    iget-object v2, v14, Lcom/google/android/libraries/geo/mapcore/renderer/m;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 29
    iget-object v3, v14, Lcom/google/android/libraries/geo/mapcore/renderer/m;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 30
    iget-object v4, v14, Lcom/google/android/libraries/geo/mapcore/renderer/m;->q:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->getInt(I)I

    move-result v4

    .line 31
    iget-boolean v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->g:Z

    if-eqz v5, :cond_9

    iget-boolean v5, v3, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->g:Z

    if-nez v5, :cond_7

    goto :goto_7

    :cond_7
    const v5, 0x8892

    .line 32
    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->d:I

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 33
    iget-boolean v2, v14, Lcom/google/android/libraries/geo/mapcore/renderer/m;->k:Z

    if-eqz v2, :cond_8

    const/16 v24, 0x10

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x1406

    const/16 v23, 0x0

    .line 36
    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/16 v30, 0x10

    const/16 v31, 0xc

    const/16 v26, 0x1

    const/16 v27, 0x4

    const/16 v28, 0x1401

    const/16 v29, 0x0

    .line 37
    invoke-static/range {v26 .. v31}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    goto :goto_6

    :cond_8
    const/16 v24, 0xc

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x1402

    const/16 v23, 0x0

    .line 34
    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/16 v30, 0xc

    const/16 v31, 0x8

    const/16 v26, 0x1

    const/16 v27, 0x4

    const/16 v28, 0x1401

    const/16 v29, 0x0

    .line 35
    invoke-static/range {v26 .. v31}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    :goto_6
    const v2, 0x8893

    .line 38
    iget v3, v3, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->d:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->Q(III)V

    goto :goto_8

    :cond_9
    :goto_7
    const/4 v3, 0x0

    :goto_8
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_5

    :cond_a
    move/from16 v19, v3

    goto/16 :goto_1

    :goto_9
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move/from16 v12, p2

    move/from16 v2, v16

    move/from16 v4, v17

    move/from16 v5, v18

    move/from16 v3, v19

    goto/16 :goto_0

    :cond_b
    move/from16 p2, v12

    .line 40
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/renderer/el;Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/n;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->q(ZIII)V

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/n;->c:I

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->g(I)V

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/n;->d:I

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->z()[F

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->U(I[F)V

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/n;->j:I

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->l()F

    move-result v3

    .line 6
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    .line 9
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    move-result-object v3

    iget v3, v3, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->f:I

    const/4 v4, 0x2

    :goto_0
    if-ge v4, v3, :cond_0

    .line 10
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->z(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v4, "depthPass"

    .line 11
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4

    .line 12
    :try_start_0
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->m(II)V

    const/16 v5, 0x201

    .line 13
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->n(I)V

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/el;->a:Ljava/util/ArrayList;

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/n;->d(Ljava/util/ArrayList;Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v4, :cond_1

    .line 16
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    const-string v4, "colorPass"

    .line 17
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4

    :try_start_1
    iget-boolean v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->i:Z

    .line 18
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->c:I

    const/16 v6, 0x303

    const/16 v7, 0x302

    if-ne v5, v7, :cond_2

    iget v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->d:I

    if-eq v5, v6, :cond_3

    :cond_2
    const/16 v5, 0xbe2

    .line 19
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 20
    invoke-static {v7, v6, v2, v6}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iput v7, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->c:I

    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->d:I

    :cond_3
    const/16 v2, 0x203

    .line 21
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->n(I)V

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/n;->d(Ljava/util/ArrayList;Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v4, :cond_4

    .line 24
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    const-string p0, "cleanUpGL"

    .line 25
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    .line 26
    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->v()V

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->x()V

    :goto_1
    if-ge v1, v3, :cond_5

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->z(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-eqz p0, :cond_6

    .line 29
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_7

    .line 30
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    throw p1

    :catchall_2
    move-exception p0

    if-eqz v4, :cond_8

    .line 23
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    throw p0

    :catchall_4
    move-exception p0

    if-eqz v4, :cond_9

    .line 15
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    throw p0
.end method
