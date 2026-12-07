.class public final Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/google/android/libraries/geo/mapcore/renderer/y;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;

    invoke-direct {v5, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;

    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V
    :try_end_0
    .catch Lcom/google/android/libraries/geo/mapcore/renderer/fe; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    .line 5
    :catch_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v2, 0x5e1

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    .line 4
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "Non fatal exception - could not instantiate LayeredLabelRenderer"

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 3
    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->a:Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/y;

    const/4 v2, 0x5

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/cx;->a:Lcom/google/android/libraries/geo/mapcore/renderer/cx;

    const/16 v1, 0x1000

    .line 5
    const-string v7, "label"

    move-object v6, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/geo/mapcore/renderer/y;-><init>(IILcom/google/android/libraries/navigation/internal/acb/z;Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/ei;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->b:Lcom/google/android/libraries/geo/mapcore/renderer/y;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/renderer/et;Lcom/google/android/libraries/geo/mapcore/renderer/ae;I)Lcom/google/android/libraries/geo/mapcore/renderer/w;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->b:Lcom/google/android/libraries/geo/mapcore/renderer/y;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->d(Lcom/google/android/libraries/geo/mapcore/renderer/et;Lcom/google/android/libraries/geo/mapcore/renderer/ae;I)Lcom/google/android/libraries/geo/mapcore/renderer/w;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/renderer/w;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->b:Lcom/google/android/libraries/geo/mapcore/renderer/y;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->e(Lcom/google/android/libraries/geo/mapcore/renderer/w;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/geo/mapcore/renderer/ev;Lcom/google/android/libraries/geo/mapcore/renderer/ae;FFFFFFFFFFFFF)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v15, v0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->b:Lcom/google/android/libraries/geo/mapcore/renderer/y;

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->i:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    move-object/from16 v2, p2

    invoke-virtual {v15, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->c(Lcom/google/android/libraries/geo/mapcore/renderer/et;Lcom/google/android/libraries/geo/mapcore/renderer/ae;)Lcom/google/android/libraries/geo/mapcore/renderer/w;

    move-result-object v14

    if-eqz v14, :cond_0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    move/from16 v9, p11

    move/from16 v10, p12

    move/from16 v11, p13

    move/from16 v12, p14

    move/from16 v13, p15

    .line 2
    invoke-virtual/range {v0 .. v14}, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->f(FFFFFFFFFFFFFLcom/google/android/libraries/geo/mapcore/renderer/w;)V

    .line 3
    invoke-virtual {v15, v14}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->e(Lcom/google/android/libraries/geo/mapcore/renderer/w;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/libraries/geo/mapcore/renderer/ev;Lcom/google/android/libraries/geo/mapcore/renderer/ae;FFFFFFFFFFF)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->b:Lcom/google/android/libraries/geo/mapcore/renderer/y;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->i:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    move-object/from16 v1, p2

    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->c(Lcom/google/android/libraries/geo/mapcore/renderer/et;Lcom/google/android/libraries/geo/mapcore/renderer/ae;)Lcom/google/android/libraries/geo/mapcore/renderer/w;

    move-result-object v13

    if-eqz v13, :cond_0

    move-object v1, p0

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    move/from16 v12, p13

    .line 2
    invoke-virtual/range {v1 .. v13}, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->e(FFFFFFFFFFFLcom/google/android/libraries/geo/mapcore/renderer/w;)V

    .line 3
    invoke-virtual {v0, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->e(Lcom/google/android/libraries/geo/mapcore/renderer/w;)V

    :cond_0
    return-void
.end method

.method public final e(FFFFFFFFFFFLcom/google/android/libraries/geo/mapcore/renderer/w;)V
    .locals 22

    move/from16 v0, p4

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v2, p5, v1

    mul-float v3, v2, v0

    add-float v4, p2, v3

    mul-float v1, v1, p6

    mul-float v2, v2, p3

    add-float v5, p1, v2

    sub-float v3, p2, v3

    mul-float v6, v1, p3

    neg-float v0, v0

    sub-float v2, p1, v2

    mul-float/2addr v1, v0

    add-float v8, v2, v1

    add-float v9, v3, v6

    sub-float v10, v2, v1

    sub-float v11, v3, v6

    sub-float v12, v5, v1

    sub-float v13, v4, v6

    add-float v14, v5, v1

    add-float v15, v4, v6

    move-object/from16 v7, p0

    move/from16 v16, p7

    move/from16 v17, p8

    move/from16 v18, p9

    move/from16 v19, p10

    move/from16 v20, p11

    move-object/from16 v21, p12

    .line 1
    invoke-virtual/range {v7 .. v21}, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->f(FFFFFFFFFFFFFLcom/google/android/libraries/geo/mapcore/renderer/w;)V

    return-void
.end method

.method public final f(FFFFFFFFFFFFFLcom/google/android/libraries/geo/mapcore/renderer/w;)V
    .locals 3

    move-object/from16 v0, p14

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    cmpg-float v2, p3, v1

    if-gez v2, :cond_0

    cmpg-float v2, p5, v1

    if-gez v2, :cond_0

    cmpg-float v2, p7, v1

    if-ltz v2, :cond_3

    :cond_0
    cmpg-float v2, p2, v1

    if-gez v2, :cond_1

    cmpg-float v2, p4, v1

    if-gez v2, :cond_1

    cmpg-float v2, p6, v1

    if-gez v2, :cond_1

    cmpg-float v1, p8, v1

    if-ltz v1, :cond_3

    .line 1
    :cond_1
    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->c:I

    int-to-float v1, v1

    cmpl-float v2, p1, v1

    if-lez v2, :cond_2

    cmpl-float v2, p3, v1

    if-lez v2, :cond_2

    cmpl-float v2, p5, v1

    if-lez v2, :cond_2

    cmpl-float v1, p7, v1

    if-gtz v1, :cond_3

    :cond_2
    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->d:I

    int-to-float p0, p0

    cmpl-float v1, p2, p0

    if-lez v1, :cond_4

    cmpl-float v1, p4, p0

    if-lez v1, :cond_4

    cmpl-float v1, p6, p0

    if-lez v1, :cond_4

    cmpl-float p0, p8, p0

    if-lez p0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object p0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->a:[F

    iget v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    aput p1, p0, v1

    add-int/lit8 p1, v1, 0x2

    iput p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    .line 2
    aput p2, p0, v2

    add-int/lit8 p2, v1, 0x3

    iput p2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    .line 3
    aput p13, p0, p1

    add-int/lit8 p1, v1, 0x4

    iput p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    .line 4
    aput p9, p0, p2

    add-int/lit8 p2, v1, 0x5

    iput p2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    add-float v2, p10, p12

    .line 5
    aput v2, p0, p1

    add-int/lit8 p1, v1, 0x6

    iput p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    .line 6
    aput p3, p0, p2

    add-int/lit8 p2, v1, 0x7

    iput p2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    .line 7
    aput p4, p0, p1

    add-int/lit8 p1, v1, 0x8

    iput p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    .line 8
    aput p13, p0, p2

    add-int/lit8 p2, v1, 0x9

    iput p2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    .line 9
    aput p9, p0, p1

    add-int/lit8 p1, v1, 0xa

    iput p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    .line 10
    aput p10, p0, p2

    add-int/lit8 p2, v1, 0xb

    iput p2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    .line 11
    aput p5, p0, p1

    add-int/lit8 p1, v1, 0xc

    iput p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    .line 12
    aput p6, p0, p2

    add-int/lit8 p2, v1, 0xd

    iput p2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    .line 13
    aput p13, p0, p1

    add-int/lit8 p1, v1, 0xe

    iput p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    add-float p3, p9, p11

    .line 14
    aput p3, p0, p2

    add-int/lit8 p2, v1, 0xf

    iput p2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    .line 15
    aput p10, p0, p1

    add-int/lit8 p1, v1, 0x10

    iput p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    .line 16
    aput p7, p0, p2

    add-int/lit8 p2, v1, 0x11

    iput p2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    .line 17
    aput p8, p0, p1

    add-int/lit8 p1, v1, 0x12

    iput p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    .line 18
    aput p13, p0, p2

    add-int/lit8 p2, v1, 0x13

    iput p2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    .line 19
    aput p3, p0, p1

    add-int/lit8 v1, v1, 0x14

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    .line 20
    aput v2, p0, p2

    return-void
.end method

.method public final g(Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/renderer/ae;F)V
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    .line 1
    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->a:Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;->b:[F

    const/4 v3, 0x4

    .line 2
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x1

    if-ge v6, v7, :cond_2

    .line 4
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/geo/mapcore/renderer/dc;

    .line 5
    iget-object v14, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dc;->d:[F

    .line 6
    iget-object v15, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dc;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    if-eqz v15, :cond_1

    .line 7
    iget-object v5, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dc;->c:Lcom/google/android/libraries/navigation/internal/sq/a;

    sget-object v7, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;->a:[F

    invoke-virtual {v5, v14, v7}, Lcom/google/android/libraries/navigation/internal/sq/a;->h([F[F)V

    .line 8
    aget v5, v2, v4

    aget v7, v14, v4

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    aput v5, v2, v4

    aget v7, v14, v11

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 9
    aput v5, v2, v4

    aget v7, v14, v3

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 10
    aput v5, v2, v4

    aget v7, v14, v9

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 11
    aput v5, v2, v4

    .line 12
    aget v5, v2, v13

    aget v7, v14, v13

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    aput v5, v2, v13

    aget v7, v14, v12

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 13
    aput v5, v2, v13

    aget v7, v14, v10

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 14
    aput v5, v2, v13

    aget v7, v14, v8

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 15
    aput v5, v2, v13

    .line 16
    aget v5, v2, v11

    aget v7, v14, v4

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    aput v5, v2, v11

    aget v7, v14, v11

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 17
    aput v5, v2, v11

    aget v7, v14, v3

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 18
    aput v5, v2, v11

    aget v7, v14, v9

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 19
    aput v5, v2, v11

    .line 20
    aget v5, v2, v12

    aget v7, v14, v13

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    aput v5, v2, v12

    aget v7, v14, v12

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 21
    aput v5, v2, v12

    aget v7, v14, v10

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 22
    aput v5, v2, v12

    aget v7, v14, v8

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 23
    aput v5, v2, v12

    iget-object v5, v15, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->i:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_2
    if-eqz v5, :cond_6

    iget-object v6, v1, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;->c:Lcom/google/android/libraries/geo/mapcore/renderer/y;

    move-object/from16 v7, p2

    .line 24
    invoke-virtual {v6, v5, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->c(Lcom/google/android/libraries/geo/mapcore/renderer/et;Lcom/google/android/libraries/geo/mapcore/renderer/ae;)Lcom/google/android/libraries/geo/mapcore/renderer/w;

    move-result-object v19

    if-eqz v19, :cond_6

    iget-object v5, v1, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;->e:Ljava/util/List;

    .line 25
    invoke-interface {v5}, Ljava/util/List;->clear()V

    move v7, v4

    .line 26
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    if-ge v7, v14, :cond_5

    .line 27
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/geo/mapcore/renderer/dc;

    iget-object v15, v1, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;->f:Lcom/google/android/libraries/navigation/internal/sq/a;

    move/from16 p0, v3

    .line 28
    iget-object v3, v14, Lcom/google/android/libraries/geo/mapcore/renderer/dc;->d:[F

    move/from16 v20, v4

    .line 29
    iget-object v4, v14, Lcom/google/android/libraries/geo/mapcore/renderer/dc;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move/from16 v16, v8

    if-eqz v4, :cond_3

    .line 30
    iget-object v8, v14, Lcom/google/android/libraries/geo/mapcore/renderer/dc;->c:Lcom/google/android/libraries/navigation/internal/sq/a;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/sq/a;->a:[F

    aget v17, v8, v20

    aget v18, v8, p0

    mul-float v21, v17, v18

    move/from16 v22, v9

    aget v9, v8, v13

    move/from16 v23, v10

    aget v10, v8, v12

    mul-float v24, v9, v10

    sub-float v21, v21, v24

    const/16 v24, 0x0

    cmpl-float v24, v21, v24

    if-eqz v24, :cond_4

    div-float v18, v18, v21

    neg-float v9, v9

    div-float v9, v9, v21

    neg-float v10, v10

    div-float v10, v10, v21

    div-float v17, v17, v21

    aget v21, v8, v11

    mul-float v24, v18, v21

    aget v8, v8, v23

    mul-float v25, v9, v8

    mul-float v21, v21, v10

    mul-float v8, v8, v17

    move/from16 v26, v11

    iget-object v11, v15, Lcom/google/android/libraries/navigation/internal/sq/a;->a:[F

    aput v18, v11, v20

    aput v9, v11, v13

    add-float v9, v24, v25

    neg-float v9, v9

    aput v9, v11, v26

    aput v10, v11, v12

    aput v17, v11, p0

    add-float v8, v21, v8

    neg-float v8, v8

    aput v8, v11, v23

    .line 31
    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    aget v8, v2, v20

    aput v8, v3, v20

    .line 33
    aget v8, v2, v13

    aput v8, v3, v13

    .line 34
    aget v8, v2, v20

    aput v8, v3, v26

    .line 35
    aget v8, v2, v12

    aput v8, v3, v12

    .line 36
    aget v8, v2, v26

    aput v8, v3, p0

    .line 37
    aget v9, v2, v13

    aput v9, v3, v23

    .line 38
    aput v8, v3, v22

    .line 39
    aget v8, v2, v12

    aput v8, v3, v16

    .line 40
    invoke-virtual {v15, v3, v3}, Lcom/google/android/libraries/navigation/internal/sq/a;->h([F[F)V

    .line 41
    iget-object v8, v14, Lcom/google/android/libraries/geo/mapcore/renderer/dc;->e:[F

    aget v9, v3, v20

    iget v10, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->d:I

    int-to-float v10, v10

    mul-float/2addr v9, v10

    iget v11, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->b:I

    int-to-float v11, v11

    add-float/2addr v9, v11

    aput v9, v8, v20

    aget v9, v3, v13

    iget v14, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->e:I

    int-to-float v14, v14

    mul-float/2addr v9, v14

    iget v4, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->c:I

    int-to-float v4, v4

    add-float/2addr v9, v4

    aput v9, v8, v13

    aget v9, v3, v26

    mul-float/2addr v9, v10

    add-float/2addr v9, v11

    aput v9, v8, v26

    aget v9, v3, v12

    mul-float/2addr v9, v14

    add-float/2addr v9, v4

    aput v9, v8, v12

    aget v9, v3, p0

    mul-float/2addr v9, v10

    add-float/2addr v9, v11

    aput v9, v8, p0

    aget v9, v3, v23

    mul-float/2addr v9, v14

    add-float/2addr v9, v4

    aput v9, v8, v23

    aget v9, v3, v22

    mul-float/2addr v9, v10

    add-float/2addr v11, v9

    aput v11, v8, v22

    aget v3, v3, v16

    mul-float/2addr v3, v14

    add-float/2addr v4, v3

    aput v4, v8, v16

    goto :goto_2

    :cond_3
    move/from16 v22, v9

    move/from16 v23, v10

    :cond_4
    move/from16 v26, v11

    :goto_2
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, p0

    move/from16 v8, v16

    move/from16 v4, v20

    move/from16 v9, v22

    move/from16 v10, v23

    move/from16 v11, v26

    goto/16 :goto_1

    :cond_5
    move/from16 v20, v4

    move/from16 v26, v11

    .line 42
    aget v14, v2, v20

    aget v15, v2, v12

    const/16 v17, 0x1

    move/from16 v18, p3

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v19}, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;->b(FFLjava/util/List;IFLcom/google/android/libraries/geo/mapcore/renderer/w;)V

    .line 43
    aget v14, v2, v20

    aget v15, v2, v13

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;->b(FFLjava/util/List;IFLcom/google/android/libraries/geo/mapcore/renderer/w;)V

    .line 44
    aget v14, v2, v26

    aget v15, v2, v13

    const/16 v17, 0x2

    invoke-static/range {v14 .. v19}, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;->b(FFLjava/util/List;IFLcom/google/android/libraries/geo/mapcore/renderer/w;)V

    .line 45
    aget v14, v2, v26

    aget v15, v2, v12

    const/16 v17, 0x3

    invoke-static/range {v14 .. v19}, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;->b(FFLjava/util/List;IFLcom/google/android/libraries/geo/mapcore/renderer/w;)V

    move-object/from16 v0, v19

    .line 46
    invoke-virtual {v6, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->e(Lcom/google/android/libraries/geo/mapcore/renderer/w;)V

    :cond_6
    :goto_3
    return-void
.end method
